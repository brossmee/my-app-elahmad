.class public final LWV/mJ;
.super Ljava/lang/Object;

# interfaces
.implements LWV/d8;


# instance fields
.field public final a:LWV/J1;

.field public final b:LWV/W1;

.field public c:LWV/Ak;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:LWV/bk;


# direct methods
.method public constructor <init>(LWV/bk;LWV/J1;LWV/W1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/mJ;->f:LWV/bk;

    const/4 p1, 0x0

    iput-object p1, p0, LWV/mJ;->c:LWV/Ak;

    iput-object p1, p0, LWV/mJ;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/mJ;->e:Z

    iput-object p2, p0, LWV/mJ;->a:LWV/J1;

    iput-object p3, p0, LWV/mJ;->b:LWV/W1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LWV/mJ;->f:LWV/bk;

    iget-object v0, v0, LWV/bk;->m:LWV/iK;

    new-instance v1, LWV/lJ;

    invoke-direct {v1, p0, p1}, LWV/lJ;-><init>(LWV/mJ;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v0, p0, LWV/mJ;->f:LWV/bk;

    iget-object v0, v0, LWV/bk;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LWV/mJ;->b:LWV/W1;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LWV/jJ;->m:LWV/bk;

    iget-object v1, v1, LWV/bk;->m:LWV/iK;

    iget-object v1, v0, LWV/jJ;->b:LWV/J1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSignInFailed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LWV/J1;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LWV/jJ;->p(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method
