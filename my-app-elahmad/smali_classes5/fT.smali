.class public final LfT;
.super Ljava/lang/Object;

# interfaces
.implements LuT;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:LiT;


# direct methods
.method public constructor <init>(LiT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfT;->b:LiT;

    const/4 p1, 0x0

    invoke-static {p1}, LY60;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LfT;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(LfT;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LfT;->b:LiT;

    invoke-static {v0, p1}, LiT;->M(LiT;Ljava/util/List;)V

    sget-object v1, LyT;->a:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, LyT;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v5, "CSeq"

    if-eqz v2, :cond_f

    invoke-static {p1}, LyT;->c(Ljava/util/List;)LfL;

    move-result-object p1

    iget-object v2, p1, LfL;->e:Ljava/lang/Object;

    check-cast v2, LjT;

    invoke-virtual {v2, v5}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, LiT;->L(LiT;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LzT;

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v0}, LiT;->L(LiT;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->remove(I)V

    :try_start_0
    iget v2, p1, LfL;->d:I
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0xc8

    const/4 v7, -0x1

    const/4 v8, 0x0

    iget v5, v5, LzT;->b:I

    if-eq v2, v6, :cond_9

    const/16 p0, 0x191

    if-eq v2, p0, :cond_4

    const/16 p0, 0x12d

    if-eq v2, p0, :cond_1

    const/16 p0, 0x12e

    if-eq v2, p0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_1
    invoke-static {v0}, LiT;->a(LiT;)I

    move-result p0

    if-eq p0, v7, :cond_2

    invoke-static {v0}, LiT;->c(LiT;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_2
    :goto_0
    iget-object p0, p1, LfL;->e:Ljava/lang/Object;

    check-cast p0, LjT;

    const-string p1, "Location"

    invoke-virtual {p0, p1}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v0}, LiT;->f(LiT;)LhT;

    move-result-object p0

    const-string p1, "Redirection without new location."

    check-cast p0, LlT;

    invoke-virtual {p0, p1, v8}, LlT;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, LyT;->g(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, LiT;->j(LiT;Landroid/net/Uri;)V

    invoke-static {p0}, LyT;->e(Landroid/net/Uri;)LU60;

    move-result-object p0

    invoke-static {v0, p0}, LiT;->J(LiT;LU60;)V

    invoke-static {v0}, LiT;->e(LiT;)LfL;

    move-result-object p0

    invoke-static {v0}, LiT;->i(LiT;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0}, LiT;->o(LiT;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LfL;->h(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v0}, LiT;->I(LiT;)LU60;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {v0}, LiT;->l(LiT;)Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, p1, LfL;->e:Ljava/lang/Object;

    check-cast p0, LjT;

    const-string p1, "WWW-Authenticate"

    invoke-virtual {p0, p1}, LjT;->d(Ljava/lang/String;)LbE;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LyT;->f(Ljava/lang/String;)LjR0;

    move-result-object p1

    invoke-static {v0, p1}, LiT;->q(LiT;LjR0;)V

    invoke-static {v0}, LiT;->p(LiT;)LjR0;

    move-result-object p1

    iget p1, p1, LjR0;->c:I

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v0}, LiT;->e(LiT;)LfL;

    move-result-object p0

    invoke-virtual {p0}, LfL;->f()V

    invoke-static {v0}, LiT;->m(LiT;)V

    goto/16 :goto_8

    :cond_7
    const-string p0, "Missing WWW-Authenticate header in a 401 response."

    invoke-static {p0, v8}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p0

    throw p0

    :cond_8
    :goto_3
    new-instance p0, LqT;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LyT;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LfL;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LiT;->K(LiT;LqT;)V

    goto/16 :goto_8

    :cond_9
    packed-switch v5, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, LfL;->e:Ljava/lang/Object;

    check-cast p0, LjT;

    const-string v2, "Session"

    invoke-virtual {p0, v2}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LfL;->e:Ljava/lang/Object;

    check-cast v2, LjT;

    const-string v4, "Transport"

    invoke-virtual {v2, v4}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {p0}, LyT;->d(Ljava/lang/String;)LmI;

    move-result-object p0

    new-instance v4, LfL;

    iget p1, p1, LfL;->d:I

    invoke-direct {v4, p1, p0, v2}, LfL;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iget p0, v0, LiT;->q:I

    if-eq p0, v7, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, LeZ0;->k(Z)V

    iput v3, v0, LiT;->q:I

    iget-object p0, v4, LfL;->e:Ljava/lang/Object;

    check-cast p0, LmI;

    iget-object p0, p0, LmI;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, LiT;->n:Ljava/lang/String;

    invoke-virtual {v0}, LiT;->N()V

    goto/16 :goto_8

    :cond_b
    const-string p0, "Missing mandatory session or transport header"

    invoke-static {p0, v8}, LrO;->b(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p0

    throw p0

    :pswitch_1
    iget-object v1, p1, LfL;->e:Ljava/lang/Object;

    check-cast v1, LjT;

    const-string v2, "Range"

    invoke-virtual {v1, v2}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, LAT;->c:LAT;

    goto :goto_4

    :cond_c
    invoke-static {v1}, LAT;->a(Ljava/lang/String;)LAT;

    move-result-object v1
    :try_end_1
    .catch LrO; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    :try_start_2
    iget-object v2, p1, LfL;->e:Ljava/lang/Object;

    check-cast v2, LjT;

    const-string v3, "RTP-Info"

    invoke-virtual {v2, v3}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {}, LbE;->s()LmR;

    move-result-object v2

    goto :goto_5

    :cond_d
    invoke-static {v0}, LiT;->i(LiT;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v2}, LBT;->a(Landroid/net/Uri;Ljava/lang/String;)LmR;

    move-result-object v2
    :try_end_2
    .catch LrO; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    :try_start_3
    invoke-static {}, LbE;->s()LmR;

    move-result-object v2

    :goto_5
    new-instance v3, LfL;

    iget p1, p1, LfL;->d:I

    invoke-direct {v3, p1, v1, v2}, LfL;-><init>(ILAT;LmR;)V

    invoke-virtual {p0, v3}, LfT;->d(LfL;)V

    goto/16 :goto_8

    :pswitch_2
    iget p0, v0, LiT;->q:I

    if-ne p0, v4, :cond_e

    const/4 p0, 0x1

    goto :goto_6

    :cond_e
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, LeZ0;->k(Z)V

    iput v3, v0, LiT;->q:I

    iput-boolean v1, v0, LiT;->t:Z

    iget-wide p0, v0, LiT;->u:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v1

    if-eqz v3, :cond_11

    invoke-static {p0, p1}, LY60;->X(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LiT;->R(J)V

    goto/16 :goto_8

    :pswitch_3
    new-instance v1, LxM0;

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    check-cast p1, LjT;

    const-string v3, "Public"

    invoke-virtual {p1, v3}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LyT;->b(Ljava/lang/String;)LmR;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LxM0;-><init>(ILmR;)V

    invoke-virtual {p0, v1}, LfT;->c(LxM0;)V

    goto/16 :goto_8

    :pswitch_4
    new-instance v1, LxM0;

    iget-object p1, p1, LfL;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LXW;->b(Ljava/lang/String;)LWW;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LxM0;-><init>(ILWW;)V

    invoke-virtual {p0, v1}, LfT;->b(LxM0;)V
    :try_end_3
    .catch LrO; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_8

    :goto_7
    new-instance p1, LqT;

    invoke-direct {p1, p0}, LqT;-><init>(LrO;)V

    invoke-static {v0, p1}, LiT;->K(LiT;LqT;)V

    goto/16 :goto_8

    :cond_f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    sget-object v2, LyT;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    invoke-static {v2}, LeZ0;->f(Z)V

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LyT;->a(Ljava/lang/String;)I

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string p0, ""

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v1}, LeZ0;->f(Z)V

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v4, LQE;

    invoke-direct {v4}, LQE;-><init>()V

    invoke-virtual {v4, v1}, LQE;->b(Ljava/util/List;)V

    invoke-virtual {v4}, LQE;->c()LjT;

    move-result-object v1

    new-instance v4, LQF;

    sget-object v6, LyT;->h:Ljava/lang/String;

    invoke-direct {v4, v6}, LQF;-><init>(Ljava/lang/String;)V

    add-int/2addr v2, v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, LQF;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v1, v5}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, LfL;

    new-instance v2, LQE;

    iget-object v0, v0, LiT;->j:LfL;

    iget-object v4, v0, LfL;->c:Ljava/lang/Object;

    check-cast v4, LiT;

    iget-object v5, v4, LiT;->e:Ljava/lang/String;

    iget-object v6, v4, LiT;->n:Ljava/lang/String;

    invoke-direct {v2, v5, v6, p1}, LQE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, LQE;->c()LjT;

    move-result-object v2

    const/16 v5, 0x195

    invoke-direct {v1, v5, v2, p0}, LfL;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LyT;->i(LfL;)LmR;

    move-result-object p0

    invoke-static {v4, p0}, LiT;->M(LiT;Ljava/util/List;)V

    iget-object v1, v4, LiT;->l:LxT;

    invoke-virtual {v1, p0}, LxT;->c(LmR;)V

    iget p0, v0, LfL;->d:I

    add-int/2addr p1, v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, LfL;->d:I

    :cond_11
    :goto_8
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final b(LxM0;)V
    .locals 4

    sget-object v0, LAT;->c:LAT;

    iget-object v1, p1, LxM0;->e:Ljava/lang/Object;

    check-cast v1, LWW;

    iget-object v1, v1, LWW;->a:LfE;

    const-string v2, "range"

    invoke-virtual {v1, v2}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LfT;->b:LiT;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LAT;->a(Ljava/lang/String;)LAT;

    move-result-object v0
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v2, LiT;->c:LhT;

    const-string v1, "SDP format error."

    check-cast v0, LlT;

    invoke-virtual {v0, v1, p1}, LlT;->c(Ljava/lang/String;Ljava/io/IOException;)V

    return-void

    :cond_0
    :goto_0
    iget-object p1, p1, LxM0;->e:Ljava/lang/Object;

    check-cast p1, LWW;

    iget-object v1, v2, LiT;->k:Landroid/net/Uri;

    invoke-static {p1, v1}, LiT;->n(LWW;Landroid/net/Uri;)LmR;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v3, v2, LiT;->c:LhT;

    if-eqz v1, :cond_1

    check-cast v3, LlT;

    const-string p1, "No playable track."

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, LlT;->c(Ljava/lang/String;Ljava/io/IOException;)V

    return-void

    :cond_1
    check-cast v3, LlT;

    invoke-virtual {v3, v0, p1}, LlT;->g(LAT;LmR;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, LiT;->r:Z

    return-void
.end method

.method public final c(LxM0;)V
    .locals 2

    iget-object v0, p0, LfT;->b:LiT;

    iget-object v1, v0, LiT;->o:LeT;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, LxM0;->e:Ljava/lang/Object;

    check-cast p1, LbE;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, LiT;->c:LhT;

    check-cast p1, LlT;

    const-string v0, "DESCRIBE not supported."

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LlT;->c(Ljava/lang/String;Ljava/io/IOException;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, v0, LiT;->k:Landroid/net/Uri;

    iget-object v1, v0, LiT;->n:Ljava/lang/String;

    iget-object v0, v0, LiT;->j:LfL;

    invoke-virtual {v0, p1, v1}, LfL;->h(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d(LfL;)V
    .locals 5

    iget-object v0, p0, LfT;->b:LiT;

    iget v1, v0, LiT;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    const/4 v1, 0x2

    iput v1, v0, LiT;->q:I

    iget-object v1, v0, LiT;->o:LeT;

    if-nez v1, :cond_2

    new-instance v1, LeT;

    invoke-direct {v1, v0}, LeT;-><init>(LiT;)V

    iput-object v1, v0, LiT;->o:LeT;

    iget-boolean v3, v1, LeT;->d:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v1, LeT;->d:Z

    iget-object v2, v1, LeT;->c:Landroid/os/Handler;

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LiT;->u:J

    iget-object v1, p1, LfL;->e:Ljava/lang/Object;

    check-cast v1, LAT;

    iget-wide v1, v1, LAT;->a:J

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    iget-object p1, p1, LfL;->c:Ljava/lang/Object;

    check-cast p1, LbE;

    iget-object v0, v0, LiT;->d:LgT;

    check-cast v0, LlT;

    invoke-virtual {v0, v1, v2, p1}, LlT;->a(JLbE;)V

    return-void
.end method
