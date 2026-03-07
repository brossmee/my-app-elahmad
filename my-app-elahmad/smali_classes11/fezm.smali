.class public final Lfezm;
.super Lfezv;


# direct methods
.method public constructor <init>(Lfezs;Lfezc;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfezv;-><init>(Lffac;Lffad;)V

    return-void
.end method


# virtual methods
.method public final a()Lfezs;
    .locals 0

    invoke-super {p0}, Lfezv;->c()Lffac;

    move-result-object p0

    check-cast p0, Lfezs;

    return-object p0
.end method

.method public final b(Lffao;)V
    .locals 0

    iget-object p0, p0, Lfezm;->a:Lffac;

    check-cast p0, Lfezs;

    iput-object p1, p0, Lfezs;->a:Lffao;

    return-void
.end method
