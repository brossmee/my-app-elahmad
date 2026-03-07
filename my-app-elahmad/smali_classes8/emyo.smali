.class public final Lemyo;
.super Lemnt;


# instance fields
.field private s:Lfkfi;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemyl;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method public static a(Lflgg;Lbrm;)Lflgg;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v2, Lfkfi;->b:Lfnau;

    invoke-virtual {p0, v2}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkfi;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkfi;

    iget-object p0, p0, Lfkfi;->e:Lflgg;

    if-nez p0, :cond_1

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_1
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_3

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkfi;

    iput-object p0, v2, Lfkfi;->e:Lflgg;

    iget p0, v2, Lfkfi;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lfkfi;->c:I

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfkfi;

    iget-object p0, p0, Lfkfi;->d:Lflgg;

    if-nez p0, :cond_4

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_4
    iget-wide v2, p0, Lflgg;->c:J

    invoke-virtual {p1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflgg;

    if-eqz p0, :cond_6

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfkfi;

    iput-object p0, p1, Lfkfi;->d:Lflgg;

    iget p0, p1, Lfkfi;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfkfi;->c:I

    :cond_6
    sget-object p0, Lfkfi;->b:Lfnau;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkfi;

    invoke-virtual {v1, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflgg;

    return-object p0
.end method

.method private final b()V
    .locals 2

    invoke-virtual {p0}, Lemfe;->D()V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lemyl;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lemym;

    iget v0, v0, Lemym;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lemyo;->s:Lfkfi;

    iget-object v0, v0, Lfkfi;->d:Lflgg;

    if-nez v0, :cond_1

    sget-object v0, Lflgg;->a:Lflgg;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemyo;->s:Lfkfi;

    iget-object v0, v0, Lfkfi;->e:Lflgg;

    if-nez v0, :cond_1

    sget-object v0, Lflgg;->a:Lflgg;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lemfe;->u(Lflgg;)Lemfe;

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkfi;->b:Lfnau;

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
    check-cast p1, Lfkfi;

    iput-object p1, p0, Lemyo;->s:Lfkfi;

    invoke-direct {p0}, Lemyo;->b()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lemyo;->b()V

    return-void
.end method
