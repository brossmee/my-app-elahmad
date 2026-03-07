.class public final Laexx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GsfHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laexx;->a:Lameo;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lduhs;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, Lfwaj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Laexx;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Laexx;->a:Lameo;

    const-string v1, " : setting to GSF: "

    invoke-static {p2, p1, v1}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lduhs;->e(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method

.method public static c(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, Lfwaj;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Laexx;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Duplicate backup consent bits flag off"

    invoke-virtual {p1, v0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {p1, p2, v0}, Laexx;->b(Landroid/content/Context;Ljava/lang/String;I)V

    return v0

    :cond_1
    invoke-static {p1, p2, v1}, Laexx;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_2

    const-string p0, " : fetched from GSF: 1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Laexx;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v0

    :cond_2
    return p0
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_backup_enabled"

    invoke-static {p0, v0, p1}, Lduhs;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 3

    invoke-static {}, Lfwaj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Laexx;->d(Landroid/content/Context;I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Laexx;->a:Lameo;

    const-string v1, "mms_backup_enabled : setting to GSF: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mms_backup_enabled"

    invoke-static {p0, v0, p1}, Lduhs;->e(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    return-void
.end method
