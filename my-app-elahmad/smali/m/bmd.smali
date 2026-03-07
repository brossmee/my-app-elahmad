.class public final synthetic Lm/bmd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lm/bja;

    iget v0, p1, Lm/bja;->a:I

    const/16 v1, 0x734a

    if-ne v0, v1, :cond_2

    sget-object p1, Lm/bjs;->d:Lm/bjs;

    invoke-virtual {p1}, Lm/cxk;->n()Lm/cxg;

    move-result-object p1

    sget-object v0, Lm/bjq;->i:Lm/bjq;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/bjq;

    iget v4, v3, Lm/bjq;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lm/bjq;->a:I

    iput-wide v1, v3, Lm/bjq;->e:J

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/bjs;

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/bjq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lm/bjs;->b:Lm/bjq;

    iget v0, v1, Lm/bjs;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lm/bjs;->a:I

    invoke-virtual {p1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bjs;

    return-object p1

    :cond_2
    throw p1
.end method
