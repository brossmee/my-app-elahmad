.class public final Lenlq;
.super Lemwb;


# instance fields
.field x:Lflli;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlp;

    invoke-direct {p0, p1, v0}, Lemwb;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lflli;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lflli;

    iput-object v0, p0, Lenlq;->x:Lflli;

    invoke-super {p0, p1, p2}, Lemwb;->Z(Lflgg;Lflgg;)V

    return-void
.end method

.method protected final a()Lfkyu;
    .locals 0

    iget-object p0, p0, Lenlq;->x:Lflli;

    iget-object p0, p0, Lflli;->d:Lfkyu;

    if-nez p0, :cond_0

    sget-object p0, Lfkyu;->a:Lfkyu;

    :cond_0
    return-object p0
.end method

.method public final ab()V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenlp;

    invoke-virtual {p0}, Lenlc;->F()Lenlb;

    move-result-object v0

    invoke-virtual {v0, p0}, Lenlb;->bi(Lenlc;)V

    return-void
.end method

.method protected final b()Lfkyu;
    .locals 0

    iget-object p0, p0, Lenlq;->x:Lflli;

    iget-object p0, p0, Lflli;->c:Lfkyu;

    if-nez p0, :cond_0

    sget-object p0, Lfkyu;->a:Lfkyu;

    :cond_0
    return-object p0
.end method
