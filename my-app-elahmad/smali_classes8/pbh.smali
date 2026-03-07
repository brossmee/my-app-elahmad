.class public final Lpbh;
.super Loza;

# interfaces
.implements Laefe;


# static fields
.field public static final a:Loyo;


# instance fields
.field public final i:Lorm;

.field final j:Ljava/lang/Runnable;

.field public k:Lcom/google/android/gms/awareness/fence/AwarenessFence;

.field public final l:Ljava/lang/String;

.field public final m:[J

.field public final n:[J

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbe;

    invoke-direct {v1}, Lpbe;-><init>()V

    const/16 v2, 0x2b

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "SunStateProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbh;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbh;->a:Loyo;

    const-string v4, "SunStateProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/4 p1, 0x3

    new-array p3, p1, [J

    iput-object p3, p0, Lpbh;->m:[J

    new-array p1, p1, [J

    iput-object p1, p0, Lpbh;->n:[J

    iget-object p1, p2, Lopm;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SunStateProductionFence"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpbh;->l:Ljava/lang/String;

    const-wide/32 p1, 0x1d4c0

    iput-wide p1, p0, Lpbh;->o:J

    new-instance p1, Lpbf;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p0, p2}, Lpbf;-><init>(Lpbh;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpbh;->i:Lorm;

    new-instance p1, Lpbg;

    invoke-direct {p1, p0}, Lpbg;-><init>(Lpbh;)V

    iput-object p1, p0, Lpbh;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public static f(I[J)Lfmon;
    .locals 3

    sget-object v0, Lfmon;->a:Lfmon;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmon;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lfmon;->c:I

    iget p0, v1, Lfmon;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmon;->b:I

    invoke-static {p1}, Leweo;->h([J)Ljava/util/List;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmon;

    iget-object v1, p1, Lfmon;->d:Lfnbi;

    invoke-interface {v1}, Lfnbi;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v1

    iput-object v1, p1, Lfmon;->d:Lfnbi;

    :cond_2
    iget-object p1, p1, Lfmon;->d:Lfnbi;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmon;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lpbh;->k:Lcom/google/android/gms/awareness/fence/AwarenessFence;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Laeff;->b(Laefe;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object p0, p0, Loza;->f:Laefd;

    new-instance v2, Lalcy;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v2, v1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object p0

    new-instance v0, Lorm;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[SunStateProducer] unregister fence"

    invoke-direct {v0, v2, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method protected final d()V
    .locals 5

    new-instance v0, Lalcy;

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object v2, p0, Loza;->f:Laefd;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[I)V

    invoke-virtual {v0}, Lalcy;->jj()Ldmgz;

    move-result-object v0

    new-instance v1, Lorz;

    const-string v2, "SunStateProducer_getLocationSnapshot"

    const-string v4, "com.google.android.gms"

    invoke-direct {v1, v2, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    iget-object v3, p0, Lansl;->P:Lorh;

    check-cast v3, Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {v2, v3, v1}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    iget-object p0, p0, Lpbh;->i:Lorm;

    invoke-virtual {v0, v2, p0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method

.method protected final e()V
    .locals 2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    invoke-virtual {p0}, Lpbh;->b()V

    iget-object v0, p0, Lansl;->P:Lorh;

    iget-object p0, p0, Lpbh;->j:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lorh;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fv(Lcom/google/android/gms/awareness/fence/FenceState;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/awareness/fence/FenceState;->b()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lansl;->P:Lorh;

    iget-object p0, p0, Lpbh;->j:Ljava/lang/Runnable;

    new-instance v0, Lorz;

    const/4 v1, 0x0

    const-string v2, "SunStateProducer_fenceStateChanged"

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {p1, p0, v0}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method
