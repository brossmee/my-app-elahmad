.class public final Lenab;
.super Lemec;


# instance fields
.field public q:Lfklf;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method

.method public static a(Ljava/util/List;Lbsi;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkle;

    iget v1, v0, Lfkle;->b:I

    invoke-virtual {p1, v1}, Lbsi;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfklg;

    iget v3, v2, Lfklg;->b:I

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_0

    iget-object v2, v2, Lfklg;->d:Ljava/lang/String;

    iget-object v3, v0, Lfkle;->c:Ljava/lang/String;

    invoke-static {v2}, Lemir;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lemir;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lfkle;->d:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfklg;

    iget v3, v1, Lfklg;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfklg;->b:I

    iput v2, v1, Lfklg;->e:I

    iget-object v0, v0, Lfkle;->e:Lfnbo;

    invoke-static {v0, p1}, Lenab;->a(Ljava/util/List;Lbsi;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lfklf;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfklf;

    iput-object p1, p0, Lenab;->q:Lfklf;

    return-void
.end method
