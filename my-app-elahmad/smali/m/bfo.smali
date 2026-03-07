.class final Lm/bfo;
.super Landroid/database/ContentObserver;


# instance fields
.field final synthetic a:Lm/bfq;


# direct methods
.method public constructor <init>(Lm/bfq;)V
    .locals 0

    iput-object p1, p0, Lm/bfo;->a:Lm/bfq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p1, p0, Lm/bfo;->a:Lm/bfq;

    iget-object p1, p1, Lm/bfq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
