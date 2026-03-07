.class public final Lenec;
.super Lemiw;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiw;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lemiw;->W(Lfkfv;Lfkfv;)V

    sget-object p0, Lfkvl;->b:Lfnau;

    invoke-virtual {p2, p0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p2, Lfnar;->q:Lfnai;

    iget-object p2, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, p2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfkvl;

    return-void
.end method
