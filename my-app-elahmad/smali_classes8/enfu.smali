.class public final Lenfu;
.super Lemec;


# instance fields
.field private q:Lfkxq;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    sget-object p1, Lfkxq;->b:Lfnau;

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
    check-cast p1, Lfkxq;

    iput-object p1, p0, Lenfu;->q:Lfkxq;

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lenfu;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    iget-object p0, p0, Lenfu;->q:Lfkxq;

    iget p0, p0, Lfkxq;->c:I

    invoke-virtual {v0, p0}, Lemhq;->b(I)Landroid/accounts/Account;

    move-result-object p0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method
