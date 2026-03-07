.class public final synthetic Ljrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljrg;

.field public final synthetic b:Ljre;


# direct methods
.method public synthetic constructor <init>(Ljrg;Ljre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrb;->a:Ljrg;

    iput-object p2, p0, Ljrb;->b:Ljre;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ljrb;->a:Ljrg;

    iget-object v1, v0, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Ljrb;->b:Ljre;

    :try_start_0
    iget-object v1, v0, Ljrg;->b:Landroid/content/Context;

    iget-object v2, p0, Ljre;->a:Ljava/net/URL;

    iget-object v3, p0, Ljre;->b:Ljava/lang/String;

    const-string v3, "context is null"

    invoke-static {v1, v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "entitlementServerAddress is null."

    invoke-static {v2, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Ljre;->c:Ljava/net/URL;

    iget-object v1, p0, Ljre;->e:Ljqw;

    check-cast v1, Ldgjp;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldgjp;->b(Ljqg;)V
    :try_end_0
    .catch Ljqd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object p0, p0, Ljre;->e:Ljqw;

    new-instance v2, Ljqv;

    invoke-direct {v2, v1}, Ljqv;-><init>(Ljqd;)V

    check-cast p0, Ldgjp;

    invoke-virtual {p0, v2}, Ldgjp;->a(Ljqv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, v0, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object v0, v0, Ljrg;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
