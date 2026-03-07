.class final Lm/cfs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lm/cga;

.field final b:Lm/chw;


# direct methods
.method public constructor <init>(Lm/cga;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cfs;->a:Lm/cga;

    iput-object p2, p0, Lm/cfs;->b:Lm/chw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lm/cga;->f:Lm/cfl;

    iget-object v0, p0, Lm/cfs;->a:Lm/cga;

    iget-object v0, v0, Lm/cga;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/cfs;->b:Lm/chw;

    iget-object v1, p0, Lm/cfs;->a:Lm/cga;

    invoke-static {v0}, Lm/cga;->k(Lm/chw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm/cga;->f:Lm/cfl;

    invoke-virtual {v2, v1, p0, v0}, Lm/cfl;->f(Lm/cga;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/cfs;->a:Lm/cga;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/cga;->m(Lm/cga;Z)V

    :cond_1
    :goto_0
    return-void
.end method
