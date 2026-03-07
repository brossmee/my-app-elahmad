.class public final synthetic Lemem;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lemec;


# direct methods
.method public synthetic constructor <init>(Lemec;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemem;->b:Lemec;

    iput-wide p2, p0, Lemem;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lemem;->b:Lemec;

    iget-object v1, v0, Lemec;->g:Lbrm;

    if-nez v1, :cond_2

    iget-object v1, v0, Lemec;->b:Lfkfv;

    iget-object v1, v1, Lfkfv;->h:Lfnbo;

    if-nez v1, :cond_0

    new-instance v1, Lbrm;

    invoke-direct {v1}, Lbrm;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v2, Lbrm;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lbrm;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfkjq;

    iget-object v4, v3, Lfkjq;->c:Lfnbi;

    invoke-static {v3, v4, v2}, Lemec;->z(Lfncn;Ljava/util/List;Lbrm;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lemec;->g:Lbrm;

    :cond_2
    iget-wide v1, p0, Lemem;->a:J

    invoke-virtual {v0, v1, v2}, Lemec;->y(J)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v0, v1, v2}, Lemec;->y(J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkjq;

    iget-boolean v2, v1, Lfkjq;->e:Z

    iput-boolean v2, v0, Lemec;->m:Z

    iget-object v2, v0, Lemec;->a:Lemff;

    invoke-virtual {v0}, Lemec;->na()J

    iget-object v2, v2, Lemff;->a:Lemfv;

    invoke-virtual {v2}, Lemfv;->g()V

    invoke-virtual {v0, v1}, Lemec;->C(Lfkjq;)V

    iget v2, v1, Lfkjq;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    iget-object v2, v0, Lemec;->a:Lemff;

    iget-object v2, v2, Lemff;->d:Lemeo;

    iget-object v1, v1, Lfkjq;->f:Lfkjx;

    if-nez v1, :cond_4

    sget-object v1, Lfkjx;->a:Lfkjx;

    :cond_4
    invoke-virtual {v2, v1}, Lemeo;->b(Lfkjx;)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    iput-boolean p0, v0, Lemec;->m:Z

    :cond_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
