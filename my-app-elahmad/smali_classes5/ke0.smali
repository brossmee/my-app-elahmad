.class public final Lke0;
.super Lee0;

# interfaces
.implements LbB;
.implements LcB;


# static fields
.field public static final j:Lze0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lze0;

.field public final f:Ljava/util/Set;

.field public final g:Lj8;

.field public h:Lqe0;

.field public i:LXd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme0;->a:Lze0;

    sput-object v0, Lke0;->j:Lze0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LGe0;Lj8;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lke0;->c:Landroid/content/Context;

    iput-object p2, p0, Lke0;->d:Landroid/os/Handler;

    iput-object p3, p0, Lke0;->g:Lj8;

    iget-object p1, p3, Lj8;->b:Ljava/util/Set;

    iput-object p1, p0, Lke0;->f:Ljava/util/Set;

    sget-object p1, Lke0;->j:Lze0;

    iput-object p1, p0, Lke0;->e:Lze0;

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 1

    iget-object v0, p0, Lke0;->h:Lqe0;

    invoke-interface {v0, p0}, Lqe0;->b(Lpe0;)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lke0;->i:LXd0;

    iget-object v1, v0, LXd0;->h:Ljava/lang/Object;

    check-cast v1, LeB;

    iget-object v1, v1, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LXd0;->e:Ljava/lang/Object;

    check-cast v0, Lo1;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVd0;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LVd0;->k:Z

    if-eqz v1, :cond_0

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, p1}, LVd0;->m(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LVd0;->s(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lke0;->i:LXd0;

    invoke-virtual {v0, p1}, LXd0;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
