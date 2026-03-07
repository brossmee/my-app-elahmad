.class public final synthetic Lqfb;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field public final synthetic a:Lqfc;

.field public final synthetic b:Lrcy;

.field public final synthetic c:Lfblk;

.field public final synthetic d:Lqig;


# direct methods
.method public synthetic constructor <init>(Lqfc;Lrcy;Lqig;Lfblk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfb;->a:Lqfc;

    iput-object p2, p0, Lqfb;->b:Lrcy;

    iput-object p3, p0, Lqfb;->d:Lqig;

    iput-object p4, p0, Lqfb;->c:Lfblk;

    return-void
.end method


# virtual methods
.method public final a(Laldm;)V
    .locals 4

    check-cast p1, Lcylw;

    invoke-interface {p1}, Lcylw;->b()Lczge;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcylw;->b()Lczge;

    move-result-object p1

    new-instance v0, Laltw;

    invoke-direct {v0, p1}, Laltw;-><init>(Laltv;)V

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczdk;

    invoke-virtual {v1}, Lczdk;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqfb;->b:Lrcy;

    iget-object v2, v2, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lczdk;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lczdk;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqfb;->c:Lfblk;

    iget-object p0, p0, Lqfb;->d:Lqig;

    invoke-static {p0, v0, p1}, Lqfc;->k(Lqig;Lfblk;Ljava/lang/String;)V

    return-void
.end method
