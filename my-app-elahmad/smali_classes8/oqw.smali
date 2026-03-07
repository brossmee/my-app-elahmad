.class public final Loqw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmeb;

.field public final b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method public constructor <init>(Lfmeb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loqw;->c:Z

    iput-object p1, p0, Loqw;->a:Lfmeb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loqw;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Loww;J)Z
    .locals 4

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    iget-object v1, p0, Loqw;->a:Lfmeb;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 p3, 0x1c

    invoke-interface {p2, p3}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-object p0, p0, Loqw;->a:Lfmeb;

    const-string p3, "[ProducerStatusImpl] removeInterestRecord: contextName different, mContextName=%s, removed=%s"

    iget p0, p0, Lfmeb;->fi:I

    invoke-interface {p2, p3, p0, p1}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return v2

    :cond_0
    iget-boolean v0, p0, Loqw;->c:Z

    if-nez v0, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "[ProducerStatusImpl] removeInterestRecord: not active, removed=%s"

    const/16 p3, 0x1b

    invoke-static {p0, p2, p1, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v2

    :cond_1
    iget-object v0, p0, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "[ProducerStatusImpl] removeInterestRecord: no producer active intervals, removed=%s"

    const/16 p3, 0x1a

    invoke-static {p0, p2, p1, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v2

    :cond_2
    iget-object v1, p0, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqv;

    iget-boolean v1, v1, Loqv;->b:Z

    if-nez v1, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p2, "[ProducerStatusImpl] removeInterestRecord: last producer active interval inactive, removed=%s"

    const/16 p3, 0x19

    invoke-static {p0, p2, p1, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v2

    :cond_3
    iget-object p0, p0, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqv;

    iget-boolean v0, p0, Loqv;->b:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Loww;->b:Lowv;

    new-instance v1, Loqo;

    invoke-virtual {v0}, Lowv;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lowv;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Loqo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loqv;->a:Loqn;

    invoke-virtual {v0, v1, p1}, Loqn;->c(Loqo;Loww;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Loqv;->a:Loqn;

    invoke-virtual {p0, v1, p1}, Loqn;->c(Loqo;Loww;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    iget-object p0, p0, Loqn;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqm;

    :goto_0
    invoke-virtual {p0, p2, p3}, Loqm;->a(J)Z

    move-result v2

    :goto_1
    return v2
.end method
