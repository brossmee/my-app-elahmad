.class public final synthetic Lxsd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsd;->a:Lxsm;

    iput-object p2, p0, Lxsd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lxsd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lxsr;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lxsd;->a:Lxsm;

    iget-object p0, p0, Lxsm;->c:Lxvh;

    invoke-interface {p0}, Lxvh;->e()Lewix;

    move-result-object p0

    return-object p0
.end method
