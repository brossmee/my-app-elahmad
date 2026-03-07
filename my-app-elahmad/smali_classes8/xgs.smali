.class public final Lxgs;
.super Ljava/lang/Object;

# interfaces
.implements Lalda;
.implements Laldb;


# static fields
.field public static final a:Lamuu;

.field public static final g:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laldc;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:[B

.field h:Lalcy;

.field i:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "xgs"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxgs;->g:Lameo;

    const-string v0, "WearableMessageSender"

    sget-object v1, Lamks;->aV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lxgs;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laldc;Ldsli;Ldsma;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lxgs;->b:Landroid/content/Context;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lxgs;->c:Laldc;

    invoke-virtual {p2, p0}, Laldc;->l(Lalda;)V

    invoke-virtual {p2, p0}, Laldc;->m(Laldb;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Lxgs;->d:Ljava/lang/String;

    iput-object p6, p0, Lxgs;->f:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxgs;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxgs;->c:Laldc;

    invoke-virtual {p0}, Laldc;->g()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxgs;->i:Lalcy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxgs;->b:Landroid/content/Context;

    invoke-static {v0}, Ldrmw;->f(Landroid/content/Context;)Lalcy;

    move-result-object v0

    iput-object v0, p0, Lxgs;->i:Lalcy;

    :cond_0
    iget-object v0, p0, Lxgs;->i:Lalcy;

    invoke-virtual {v0}, Lalcy;->cK()Ldmgz;

    move-result-object v0

    new-instance v1, Lxgl;

    invoke-direct {v1, p0}, Lxgl;-><init>(Lxgs;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Lxgm;

    invoke-direct {p0}, Lxgm;-><init>()V

    invoke-virtual {v0, p0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lxgs;->c:Laldc;

    invoke-static {p1}, Ldsma;->a(Laldc;)Laldg;

    move-result-object p1

    new-instance v0, Lxgp;

    invoke-direct {v0, p0}, Lxgp;-><init>(Lxgs;)V

    invoke-virtual {p1, v0}, Laldg;->e(Laldn;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    sget-object p0, Lxgs;->g:Lameo;

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "GoogleApiClient connection failed. Error code: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    sget-object p0, Lxgs;->g:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onConnectionSuspended with code: %d"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
