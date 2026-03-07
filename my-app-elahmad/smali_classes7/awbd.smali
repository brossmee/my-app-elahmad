.class final Lawbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lautx;

.field final synthetic b:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;Lautx;)V
    .locals 0

    iput-object p2, p0, Lawbd;->a:Lautx;

    iput-object p1, p0, Lawbd;->b:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lawbd;->b:Lawbj;

    invoke-virtual {v0}, Lawbj;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lawbd;->a:Lautx;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lawbj;->c:Lawop;

    iget-object v0, v0, Lawbj;->f:Lawot;

    invoke-interface {v0, v2, v1}, Lawot;->z(Lawop;Lautx;)V

    :cond_0
    iget-object v0, p0, Lawbd;->b:Lawbj;

    sget-object v1, Lawbj;->a:Lawon;

    iget-object v0, v0, Lawbj;->g:Lawbi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "State %s timed out."

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawbd;->b:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    :cond_1
    return-void
.end method
