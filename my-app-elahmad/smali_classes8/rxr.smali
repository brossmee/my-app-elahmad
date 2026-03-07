.class public final Lrxr;
.super Ljava/lang/Object;


# static fields
.field private static final f:Lamuu;


# instance fields
.field public final a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field e:Z

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "IndexableItem"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lrxr;->f:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrxr;->e:Z

    iput-object p1, p0, Lrxr;->g:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-object v0, p2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lrxr;->f:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "intent is null"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iput-boolean v1, p0, Lrxr;->e:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lrxr;->f:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "pm is null"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iput-boolean v1, p0, Lrxr;->e:Z

    return-void

    :cond_1
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lrxr;->f:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "info is null"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iput-boolean v1, p0, Lrxr;->e:Z

    return-void

    :cond_2
    iget-boolean v2, p1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v2, :cond_3

    sget-object p1, Lrxr;->f:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p2, p2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    const-string v2, "target is not exported: %s, title:%s"

    invoke-interface {p1, v2, v0, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lrxr;->e:Z

    return-void

    :cond_3
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object p1, p0, Lrxr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object p1, p0, Lrxr;->b:Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lrxr;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "android.intent.action.MAIN"

    iput-object p1, p0, Lrxr;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrxr;->d:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lrxr;->c:Ljava/lang/String;

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lrxr;->e:Z

    sget-object p0, Lrxr;->f:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p2, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    const-string p2, "targetPackageName is null:%s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-object v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lrxr;->f:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v2, "indexing key is not set:%s"

    iget-object v1, v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrxr;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-object p0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Z
    .locals 4

    iget-boolean v0, p0, Lrxr;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-boolean v2, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->l:Z

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrxr;->g:Landroid/content/Context;

    invoke-static {v0}, Lamtd;->q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-boolean v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-boolean v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrxr;->g:Landroid/content/Context;

    invoke-static {v0}, Lamtd;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget-boolean v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lrxr;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget v0, v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lrxr;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "development_settings_enabled"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method
