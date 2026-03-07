.class public final Lemmh;
.super Lemll;


# direct methods
.method public constructor <init>(Ldqld;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "contextData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lemll;-><init>(Ldqld;Landroid/os/Bundle;)V

    iget p0, p1, Ldqld;->b:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqle;

    goto :goto_0

    :cond_0
    sget-object p0, Ldqle;->a:Ldqle;

    :goto_0
    iget-object p0, p0, Ldqle;->c:Levjg;

    if-nez p0, :cond_1

    sget-object p0, Levjg;->a:Levjg;

    :cond_1
    iget p0, p0, Levjg;->b:I

    and-int/2addr p0, p2

    if-eqz p0, :cond_4

    iget p0, p1, Ldqld;->b:I

    if-ne p0, p2, :cond_2

    iget-object v0, p1, Ldqld;->c:Ljava/lang/Object;

    check-cast v0, Ldqle;

    goto :goto_1

    :cond_2
    sget-object v0, Ldqle;->a:Ldqle;

    :goto_1
    iget v0, v0, Ldqle;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    if-ne p0, p2, :cond_3

    iget-object p0, p1, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqle;

    goto :goto_2

    :cond_3
    sget-object p0, Ldqle;->a:Ldqle;

    :goto_2
    iget p0, p0, Ldqle;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lemll;->a:Ldqld;

    iget v0, p0, Ldqld;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldqld;->c:Ljava/lang/Object;

    check-cast p0, Ldqle;

    goto :goto_0

    :cond_0
    sget-object p0, Ldqle;->a:Ldqle;

    :goto_0
    iget-object p0, p0, Ldqle;->c:Levjg;

    if-nez p0, :cond_1

    sget-object p0, Levjg;->a:Levjg;

    :cond_1
    iget p0, p0, Levjg;->c:I

    return p0
.end method
