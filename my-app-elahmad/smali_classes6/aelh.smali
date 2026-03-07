.class public final Laelh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laelh;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field private static final g:Lameo;

.field private static final h:[I

.field private static final i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "BackupSettings"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laelh;->g:Lameo;

    new-instance v0, Laelh;

    invoke-direct {v0}, Laelh;-><init>()V

    sput-object v0, Laelh;->a:Laelh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->b:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->h:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->i:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->j:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->k:[I

    const/4 v2, -0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v3

    sput-object v3, Laelh;->c:[I

    filled-new-array {v2, v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->d:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->l:[I

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Laelh;->m:[I

    const/4 v2, 0x2

    const/4 v3, 0x3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v2

    sput-object v2, Laelh;->e:[I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Laelh;->f:[I

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ljava/lang/String;I[I)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Laelh;->g:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Found invalid value %d for setting %s. Possible values are %s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_enabled:com.android.calllogbackup"

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lfwaj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0, p2}, Laexx;->b(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_encryption_opt_in_displayed"

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lfwaj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0, p2}, Laexx;->b(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "user_full_data_backup_aware"

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lfwaj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0, p2}, Laexx;->b(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;I)V
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x1

    if-eq p2, p0, :cond_0

    if-eqz p2, :cond_0

    move p2, v0

    :cond_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "migrate_full_data_aware_original"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 1

    const/4 p0, -0x1

    const/4 v0, 0x1

    if-eq p2, p0, :cond_0

    if-eqz p2, :cond_0

    move p2, v0

    :cond_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "migrate_backup_enabled"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final f(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_enabled:com.android.providers.telephony"

    invoke-static {p0, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lfwaj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0, p2}, Laexx;->b(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;J)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "wifi_bounce_delay_override_ms"

    invoke-static {p0, p1, p2, p3}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    return-void
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "has_enabled_photos_backup_before"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v1, Laelh;->j:[I

    invoke-static {p1, p0, v1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_enabled:com.android.calllogbackup"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, p1, v0}, Laexx;->c(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object p1, Laelh;->h:[I

    invoke-static {v0, p0, p1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final j(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "device_provisioned"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v1, Laelh;->i:[I

    invoke-static {p1, p0, v1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "user_full_data_backup_aware"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, p1, v0}, Laexx;->c(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object p1, Laelh;->k:[I

    invoke-static {v0, p0, p1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final l(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_enabled:com.android.providers.telephony"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, p1, v0}, Laexx;->c(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object p1, Laelh;->l:[I

    invoke-static {v0, p0, p1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final m(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_encryption_opt_in_displayed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, p1, v0}, Laexx;->c(ILandroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sget-object p1, Laelh;->m:[I

    invoke-static {v0, p0, p1}, Laelh;->n(Ljava/lang/String;I[I)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
