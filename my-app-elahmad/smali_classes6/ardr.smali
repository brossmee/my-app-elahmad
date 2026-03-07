.class public final Lardr;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/app/PendingIntent;

.field public final b:Z

.field final c:Lbqrs;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lardr;->d:Landroid/content/Context;

    const-class v0, Lcom/google/android/gms/drivingmode/LocationActivityTransitionIntentOperation;

    const-string v1, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lardr;->a:Landroid/app/PendingIntent;

    invoke-static {}, Lfzrv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "driving_mode"

    invoke-static {p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->requireSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget v0, Lbqrr;->a:I

    new-instance v0, Lbrif;

    invoke-direct {v0, p1}, Lbrif;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lardr;->c:Lbqrs;

    iput-boolean p2, p0, Lardr;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lbqrx;->a:I

    invoke-virtual {v1, v2}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    iput v2, v1, Lbqrx;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    const/16 v4, 0x8

    iput v4, v1, Lbqrx;->a:I

    invoke-virtual {v1, v2}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    const/4 v4, 0x7

    iput v4, v1, Lbqrx;->a:I

    invoke-virtual {v1, v2}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfwgl;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    const/4 v4, 0x3

    iput v4, v1, Lbqrx;->a:I

    invoke-virtual {v1, v2}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbqrx;

    invoke-direct {v1}, Lbqrx;-><init>()V

    iput v4, v1, Lbqrx;->a:I

    invoke-virtual {v1, v3}, Lbqrx;->b(I)V

    invoke-virtual {v1}, Lbqrx;->a()Lcom/google/android/gms/location/ActivityTransition;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lardr;->c:Lbqrs;

    new-instance v2, Lcom/google/android/gms/location/ActivityTransitionRequest;

    const/4 v3, 0x0

    const-string v4, "DrivingMode"

    invoke-direct {v2, v0, v4, v3}, Lcom/google/android/gms/location/ActivityTransitionRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lardr;->a:Landroid/app/PendingIntent;

    invoke-interface {v1, v2, p0}, Lbqrs;->c(Lcom/google/android/gms/location/ActivityTransitionRequest;Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p0

    new-instance v0, Lardn;

    invoke-direct {v0}, Lardn;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lardo;

    invoke-direct {v0}, Lardo;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lardr;->c:Lbqrs;

    iget-object p0, p0, Lardr;->a:Landroid/app/PendingIntent;

    invoke-interface {v0, p0}, Lbqrs;->a(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p0

    new-instance v0, Lardp;

    invoke-direct {v0}, Lardp;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lardq;

    invoke-direct {v0}, Lardq;-><init>()V

    invoke-virtual {p0, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
