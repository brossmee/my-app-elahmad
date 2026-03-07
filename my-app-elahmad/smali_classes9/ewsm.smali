.class public final Lewsm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Lexix;)Lexiz;
    .locals 6

    sget-object v0, Lexiz;->a:Lexiz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lexix;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiz;

    iput v1, v2, Lexiz;->b:I

    iget-object p0, p0, Lexix;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexiw;

    sget-object v2, Lexiy;->a:Lexiy;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lexiw;->c:Lexis;

    if-nez v3, :cond_1

    sget-object v3, Lexis;->a:Lexis;

    :cond_1
    iget-object v3, v3, Lexis;->b:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lexiy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lexiy;->b:Ljava/lang/String;

    iget v3, v1, Lexiw;->d:I

    invoke-static {v3}, Lexit;->b(I)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexiy;

    invoke-static {v3}, Lexit;->a(I)I

    move-result v3

    iput v3, v4, Lexiy;->c:I

    iget v3, v1, Lexiw;->f:I

    invoke-static {v3}, Lexje;->b(I)Lexje;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lexje;->f:Lexje;

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lexiy;

    invoke-virtual {v3}, Lexje;->a()I

    move-result v3

    iput v3, v4, Lexiy;->e:I

    iget v1, v1, Lexiw;->e:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lexiy;

    iput v1, v3, Lexiy;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexiy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lexiz;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lexiz;->c:Lfnbo;

    :cond_9
    iget-object v2, v2, Lexiz;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiz;

    return-object p0
.end method
