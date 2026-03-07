.class public final synthetic Lakpw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lakqf;

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(JLakqf;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lakpw;->a:J

    iput-object p3, p0, Lakpw;->b:Lakqf;

    iput-object p4, p0, Lakpw;->c:Lfnao;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lfruo;

    sget v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lakpw;->c:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfruo;

    iget-object v2, v2, Lfruo;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge p1, v2, :cond_4

    iget-wide v2, p0, Lakpw;->a:J

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfruo;

    iget-object v4, v4, Lfruo;->b:Lfnbo;

    invoke-interface {v4, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrun;

    iget-wide v5, v4, Lfrun;->e:J

    cmp-long v2, v5, v2

    if-gez v2, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfruo;

    invoke-virtual {v1}, Lfruo;->c()V

    iget-object v1, v1, Lfruo;->b:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lakpw;->b:Lakqf;

    new-instance v3, Lakqf;

    iget v5, v4, Lfrun;->c:I

    int-to-long v5, v5

    iget-wide v7, v4, Lfrun;->d:J

    invoke-direct {v3, v5, v6, v7, v8}, Lakqf;-><init>(JJ)V

    invoke-virtual {v2, v3}, Lakqf;->a(Lakqf;)I

    move-result v2

    if-gez v2, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfruo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrun;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfruo;->c()V

    iget-object p0, p0, Lfruo;->b:Lfnbo;

    invoke-interface {p0, p1, v1}, Lfnbo;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfruo;

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfruo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfruo;->c()V

    iget-object p0, p0, Lfruo;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfruo;

    :goto_2
    return-object p0
.end method
