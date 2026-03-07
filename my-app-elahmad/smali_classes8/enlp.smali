.class public final Lenlp;
.super Lenlc;

# interfaces
.implements Lemwe;


# instance fields
.field private r:Lfllh;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenlc;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E()J
    .locals 2

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget-wide v0, p0, Lfllh;->g:J

    return-wide v0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lfllh;->b:Lfnau;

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
    check-cast p1, Lfllh;

    iput-object p1, p0, Lenlp;->r:Lfllh;

    return-void
.end method

.method public final a()Lfkyp;
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget-object p0, p0, Lfllh;->e:Lfkyp;

    if-nez p0, :cond_0

    sget-object p0, Lfkyp;->a:Lfkyp;

    :cond_0
    return-object p0
.end method

.method public final aw()Lfmzd;
    .locals 0

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-object p0
.end method

.method protected final ax()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget-object p0, p0, Lfllh;->i:Lfnbf;

    return-object p0
.end method

.method public final c()Lfkyp;
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget-object p0, p0, Lfllh;->d:Lfkyp;

    if-nez p0, :cond_0

    sget-object p0, Lfkyp;->a:Lfkyp;

    :cond_0
    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget p0, p0, Lfllh;->c:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget p0, p0, Lfllh;->c:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mY()I
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget p0, p0, Lfllh;->h:I

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenlp;->r:Lfllh;

    iget-object p0, p0, Lfllh;->f:Ljava/lang/String;

    return-object p0
.end method
