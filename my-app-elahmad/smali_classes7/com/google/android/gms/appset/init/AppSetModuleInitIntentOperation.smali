.class public Lcom/google/android/gms/appset/init/AppSetModuleInitIntentOperation;
.super Laiml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppSetModuleInit"

    sget-object v1, Lamks;->eB:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;->a:I

    invoke-static {}, Lfuse;->g()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    sget-object p1, Lfuse;->a:Lfuse;

    invoke-virtual {p1}, Lfuse;->d()Lfusf;

    move-result-object p1

    invoke-interface {p1}, Lfusf;->i()J

    move-result-wide v1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    const-class v3, Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbpww;->w(Ljava/lang/String;)V

    const-string v3, "appsetid-removal-task"

    invoke-virtual {p1, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lbpwd;->a(J)Lbpwd;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {p1, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p1, p2, p2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lfuse;->e()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lfuse;->a:Lfuse;

    invoke-virtual {p1}, Lfuse;->d()Lfusf;

    move-result-object p1

    invoke-interface {p1}, Lfusf;->b()J

    move-result-wide v1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    const-class v3, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbpww;->w(Ljava/lang/String;)V

    const-string v3, "developerid-refresh-task"

    invoke-virtual {p1, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lbpwd;->a(J)Lbpwd;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {p1, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p1, p2, p2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
