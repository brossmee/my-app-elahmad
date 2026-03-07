.class public final Lengv;
.super Lemec;


# instance fields
.field private q:Lfkxx;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lfkxx;->b:Lfnau;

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
    check-cast p1, Lfkxx;

    iput-object p1, p0, Lengv;->q:Lfkxx;

    return-void
.end method

.method protected final o()Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Lengv;->q:Lfkxx;

    iget-object p0, p0, Lfkxx;->c:Lfnbi;

    return-object p0
.end method
