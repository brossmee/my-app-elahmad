.class public final synthetic Lm/clg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cix;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/clf;

    sget-object v0, Lm/cli;->a:Lm/cpz;

    invoke-static {}, Lm/cns;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/clf;->b:Lm/cvh;

    iget-object p1, p1, Lm/clf;->c:Lm/cvg;

    new-instance v1, Lm/cns;

    invoke-virtual {v0}, Lm/cvh;->d()[B

    move-result-object v0

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lm/cns;-><init>([B[B)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm/clf;->b:Lm/cvh;

    iget-object p1, p1, Lm/clf;->c:Lm/cvg;

    new-instance v1, Lm/cui;

    invoke-virtual {v0}, Lm/cvh;->d()[B

    move-result-object v0

    invoke-virtual {p1}, Lm/cvg;->b()[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lm/cui;-><init>([B[B)V

    :goto_0
    return-object v1
.end method
