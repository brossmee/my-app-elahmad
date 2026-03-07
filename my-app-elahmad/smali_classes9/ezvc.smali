.class final Lezvc;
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
    new-instance p0, Leztb;

    invoke-virtual {p1}, Lezwr;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leztb;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Leztb;

    invoke-virtual {p1, p2}, Lezwt;->l(Ljava/lang/Number;)V

    return-void
.end method
