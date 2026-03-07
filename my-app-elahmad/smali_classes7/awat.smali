.class final Lawat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawaw;


# direct methods
.method public constructor <init>(Lawaw;)V
    .locals 0

    iput-object p1, p0, Lawat;->a:Lawaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawat;->a:Lawaw;

    iget-object v0, v0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lawav;->c:Lawav;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lawaw;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Scan timed out..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawat;->a:Lawaw;

    invoke-virtual {p0}, Lawaw;->b()V

    return-void
.end method
