.class final Lbcz;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lbbi;

.field final synthetic b:Lbdb;


# direct methods
.method public constructor <init>(Lbdb;Lbbi;)V
    .locals 0

    iput-object p1, p0, Lbcz;->b:Lbdb;

    iput-object p2, p0, Lbcz;->a:Lbbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lbcz;->a:Lbbi;

    iget-object v1, v0, Lbbi;->b:Lbcv;

    iget-boolean v1, v1, Lbcv;->e:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lbbi;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbeq;

    invoke-virtual {v0}, Lbeq;->a()I

    move-result v0

    instance-of v1, p1, Lazc;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbcz;->b:Lbdb;

    iget-object v1, v1, Lbdb;->b:Lbby;

    check-cast p1, Lazc;

    new-instance v2, Lbda;

    invoke-direct {v2, v0, p1}, Lbda;-><init>(ILazc;)V

    invoke-virtual {v1, v2}, Lbby;->b(Lbda;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbcz;->b:Lbdb;

    iget-object v1, v1, Lbdb;->b:Lbby;

    new-instance v2, Lazc;

    const-string v3, "Failed to submit capture request"

    invoke-direct {v2, v3, p1}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lbda;

    invoke-direct {p1, v0, v2}, Lbda;-><init>(ILazc;)V

    invoke-virtual {v1, p1}, Lbby;->b(Lbda;)V

    :goto_0
    iget-object p0, p0, Lbcz;->b:Lbdb;

    iget-object p0, p0, Lbdb;->f:Lays;

    invoke-virtual {p0}, Lays;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lbcz;->b:Lbdb;

    iget-object p0, p0, Lbdb;->f:Lays;

    invoke-virtual {p0}, Lays;->a()V

    return-void
.end method
