.class final Lawlc;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Lawle;


# direct methods
.method public constructor <init>(Lawle;)V
    .locals 0

    iput-object p1, p0, Lawlc;->a:Lawle;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lawlc;->a:Lawle;

    iget-boolean v1, v0, Lawle;->A:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lawle;->j:Lewja;

    new-instance v1, Lawlb;

    invoke-direct {v1, p0}, Lawlb;-><init>(Lawlc;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lawle;->r()V

    return-void
.end method
