.class public final Lrfi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# static fields
.field static final a:[Ljava/lang/String;

.field public static final b:Lameo;

.field private static final d:Leqwa;


# instance fields
.field public final c:Landroid/content/Context;

.field private final e:Leqwa;

.field private final f:Leqwa;

.field private final g:Leqwa;

.field private final h:Lrel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.webview"

    const-string v1, "com.android.webview"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrfi;->a:[Ljava/lang/String;

    const-string v0, "RequestContextHelper"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lrfi;->b:Lameo;

    new-instance v0, Lrff;

    invoke-direct {v0}, Lrff;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object v0

    sput-object v0, Lrfi;->d:Leqwa;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/config/ModuleManager;Lrel;)V
    .locals 3

    sget-object v0, Lrfi;->d:Leqwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lrfi;->c:Landroid/content/Context;

    iput-object p2, p0, Lrfi;->h:Lrel;

    new-instance p2, Lrfh;

    invoke-direct {p2, p1}, Lrfh;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p2, p1}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lrfi;->e:Leqwa;

    new-instance p1, Lrfg;

    invoke-direct {p1, p0}, Lrfg;-><init>(Lrfi;)V

    sget-object p2, Lfukl;->a:Lfukl;

    invoke-virtual {p2}, Lfukl;->e()Lfukm;

    move-result-object p2

    invoke-interface {p2}, Lfukm;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    invoke-static {p1, p2}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lrfi;->f:Leqwa;

    iput-object v0, p0, Lrfi;->g:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Lfbke;
    .locals 6

    sget-object v0, Lfbke;->a:Lfbke;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbke;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbke;->b:I

    iput-object v1, v2, Lfbke;->c:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbke;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbke;->b:I

    iput-object v1, v2, Lfbke;->d:Ljava/lang/String;

    const v1, 0xe7f74f6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbke;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfbke;->b:I

    iput-object v1, v2, Lfbke;->f:Ljava/lang/String;

    invoke-static {}, Lfukl;->l()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrfi;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbke;

    iget v3, v2, Lfbke;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfbke;->b:I

    iput-object v1, v2, Lfbke;->e:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lrfi;->e:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lergd;

    const-string v2, "accountsettings"

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfbke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfbke;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfbke;->b:I

    iput-object v2, v4, Lfbke;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleApk:Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionName:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbke;

    iget v3, v2, Lfbke;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lfbke;->b:I

    iput-object v1, v2, Lfbke;->h:Ljava/lang/String;

    :cond_7
    iget-object p0, p0, Lrfi;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lergd;

    const-string v1, "octarine"

    invoke-virtual {p0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_0

    :cond_8
    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbke;

    iget v2, v1, Lfbke;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lfbke;->b:I

    iput-object p0, v1, Lfbke;->i:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbke;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lfbnj;
    .locals 5

    sget-object v0, Lfbnj;->a:Lfbnj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnj;

    const/4 v2, 0x1

    iput v2, v1, Lfbnj;->c:I

    iget v3, v1, Lfbnj;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lfbnj;->b:I

    iget-object v1, p0, Lrfi;->h:Lrel;

    invoke-virtual {v1}, Lrel;->b()Lfbkc;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbnj;->d:Lfbkc;

    iget v1, v3, Lfbnj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfbnj;->b:I

    invoke-virtual {p0}, Lrfi;->a()Lfbke;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfbnj;->e:Lfbke;

    iget v1, v3, Lfbnj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lfbnj;->b:I

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbnj;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfbnj;->b:I

    iput-object v1, v3, Lfbnj;->f:Ljava/lang/String;

    iget-object v1, p0, Lrfi;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbnj;

    iget v4, v3, Lfbnj;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfbnj;->b:I

    iput v1, v3, Lfbnj;->g:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnj;

    iget v3, v1, Lfbnj;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Lfbnj;->b:I

    iput-boolean v2, v1, Lfbnj;->h:Z

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnj;

    iget v3, v2, Lfbnj;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lfbnj;->b:I

    iput-boolean v1, v2, Lfbnj;->i:Z

    iget-object v1, p0, Lrfi;->g:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbnj;

    iget v4, v3, Lfbnj;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lfbnj;->b:I

    iput-boolean v1, v3, Lfbnj;->j:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnj;

    iget v2, v1, Lfbnj;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lfbnj;->b:I

    iput-object p1, v1, Lfbnj;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lrfi;->c()V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnj;

    return-object p0
.end method

.method final c()V
    .locals 0

    iget-object p0, p0, Lrfi;->c:Landroid/content/Context;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method
