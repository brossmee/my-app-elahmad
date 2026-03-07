.class final Lezuz;
.super Lezrt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lezwr;->u()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lezwr;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwr;->j()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lezwt;->m(Ljava/lang/String;)V

    return-void
.end method
