.class final Lanz;
.super Ljava/lang/Object;


# instance fields
.field public a:Lany;

.field final synthetic b:Laog;


# direct methods
.method public constructor <init>(Laog;)V
    .locals 0

    iput-object p1, p0, Lanz;->b:Laog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lanz;->a:Lany;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lanz;->a:Lany;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lany;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lany;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lanz;->a:Lany;

    return-void
.end method
