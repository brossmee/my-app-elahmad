.class public final Lalhy;
.super Ldhes;

# interfaces
.implements Lalda;
.implements Laldb;


# static fields
.field private static final h:Lalcl;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/Set;

.field public final d:Lamay;

.field public e:Ldhfa;

.field public f:Lalgp;

.field public final g:Lalcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldhao;->g:Lalcl;

    sput-object v0, Lalhy;->h:Lalcl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lamay;)V
    .locals 1

    sget-object v0, Lalhy;->h:Lalcl;

    invoke-direct {p0}, Ldhes;-><init>()V

    iput-object p1, p0, Lalhy;->a:Landroid/content/Context;

    iput-object p2, p0, Lalhy;->b:Landroid/os/Handler;

    iput-object p3, p0, Lalhy;->d:Lamay;

    iget-object p1, p3, Lamay;->b:Ljava/util/Set;

    iput-object p1, p0, Lalhy;->c:Ljava/util/Set;

    iput-object v0, p0, Lalhy;->g:Lalcl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 1

    new-instance v0, Lalhx;

    invoke-direct {v0, p0, p1}, Lalhx;-><init>(Lalhy;Lcom/google/android/gms/signin/internal/SignInResponse;)V

    iget-object p0, p0, Lalhy;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lalhy;->e:Ldhfa;

    invoke-virtual {p1, p0}, Ldhfa;->u(Ldhet;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lalhy;->f:Lalgp;

    invoke-virtual {p0, p1}, Lalgp;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    iget-object p0, p0, Lalhy;->f:Lalgp;

    iget-object v0, p0, Lalgp;->f:Lalgq;

    iget-object v0, v0, Lalgq;->k:Ljava/util/Map;

    iget-object p0, p0, Lalgp;->b:Lalea;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lalgm;->g:Z

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, p1}, Lalgm;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lalgm;->onConnectionSuspended(I)V

    :cond_1
    return-void
.end method
