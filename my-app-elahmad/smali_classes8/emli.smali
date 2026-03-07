.class public final Lemli;
.super Lemll;


# direct methods
.method public constructor <init>(Ldqld;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "contextData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lemll;-><init>(Ldqld;Landroid/os/Bundle;)V

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Ldqld;->b:I

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqlc;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p1, p0, Ldqlc;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldqlc;->c:Levix;

    if-nez v0, :cond_1

    sget-object v0, Levix;->a:Levix;

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
