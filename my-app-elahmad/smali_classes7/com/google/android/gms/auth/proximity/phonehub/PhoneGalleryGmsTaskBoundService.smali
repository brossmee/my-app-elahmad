.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;

# interfaces
.implements Laaia;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laaib;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneGalleryGmsTaskBoundService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Laaib;

    invoke-direct {v0}, Laaib;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->b:Laaib;

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "PhotoGalleryUpdate"

    const-class v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static f(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Scheduling task for media update"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpuq;

    invoke-direct {v0}, Lbpuq;-><init>()V

    const-string v2, "PhotoGalleryUpdate"

    invoke-virtual {v0, v2}, Lbpww;->t(Ljava/lang/String;)V

    const-class v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbpww;->w(Ljava/lang/String;)V

    new-instance v2, Lbpup;

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lbpup;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v0, v2}, Lbpuq;->c(Lbpup;)V

    new-instance v2, Lbpup;

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v2, v3, v4}, Lbpup;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v0, v2}, Lbpuq;->c(Lbpup;)V

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpuq;->a()Lbpur;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private final g()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Media content changed, notifying connected devices"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v0

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laagv;

    iget-boolean v3, v2, Laagv;->e:Z

    if-nez v3, :cond_0

    sget-object v2, Laagv;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Camera Roll setting is disabled on connected device."

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v3, Laams;->a:Laams;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laams;

    const/4 v5, 0x1

    iput-boolean v5, v4, Laams;->f:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laams;

    invoke-virtual {v2, v3}, Laagv;->o(Laams;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->f(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->b:Laaib;

    iget-boolean v0, p1, Laaib;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Laaib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Laaib;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Too frequent! Update will be postponed."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iput-boolean v2, p1, Laaib;->c:Z

    new-instance v0, Laahz;

    invoke-direct {v0, p1}, Laahz;-><init>(Laaib;)V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iget-wide v3, p1, Laaib;->b:J

    invoke-virtual {v2, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->g()V

    return v1
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneGalleryGmsTaskBoundService;->g()V

    return-void
.end method
