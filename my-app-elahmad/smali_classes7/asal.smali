.class public final Lasal;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `AppCapabilitiesInfoEntity` (`packageName`,`appCapabilitiesInfo`) VALUES (?,?)"

    return-object p0
.end method

.method public final synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lasaq;

    iget-object p0, p2, Lasaq;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Lasaq;->b:Laszf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x2

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lidi;->g(I)V

    return-void

    :cond_1
    invoke-interface {p1, p2, p0}, Lidi;->e(I[B)V

    return-void
.end method
