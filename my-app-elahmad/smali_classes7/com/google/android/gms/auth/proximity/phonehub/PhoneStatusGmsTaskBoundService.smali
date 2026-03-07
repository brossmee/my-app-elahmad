.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneStatusGmsTaskBoundService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-class v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpww;->w(Ljava/lang/String;)V

    const-string v1, "PhoneHubStatusUpdate"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfvtj;->b()J

    move-result-wide v1

    invoke-static {}, Lfvtj;->b()J

    move-result-wide v3

    sget-object v5, Lfvtj;->a:Lfvtj;

    invoke-virtual {v5}, Lfvtj;->f()Lfvtk;

    move-result-object v5

    invoke-interface {v5}, Lfvtk;->j()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    invoke-virtual {v0, v1, v1}, Lbpww;->x(II)Lbpww;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    invoke-static {}, Lfvtj;->F()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to run task when flag is disabled!"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p1

    invoke-virtual {p1}, Laagw;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagv;

    invoke-virtual {v1}, Laagv;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneStatusGmsTaskBoundService;->d(Landroid/content/Context;)V

    return v0
.end method
