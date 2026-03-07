.class public final Llxm;
.super Lmii;


# instance fields
.field public a:Llvq;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmii;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Llwf;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Llwf;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic b(Lltd;)Llwf;
    .locals 0

    invoke-super {p0, p1}, Lmii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llwf;

    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lltd;

    check-cast p2, Llwf;

    iget-object p0, p0, Llxm;->a:Llvq;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Llvq;->c:Llwj;

    const p1, 0x1

    invoke-virtual {p0, p2, p1}, Llwj;->a(Llwf;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lltd;Llwf;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmii;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llwf;

    return-void
.end method
