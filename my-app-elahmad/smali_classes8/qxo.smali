.class public final synthetic Lqxo;
.super Ljava/lang/Object;

# interfaces
.implements Lqdv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lqeq;

    check-cast p2, Lqeq;

    invoke-virtual {p2}, Lqeq;->a()Lfbjg;

    move-result-object p0

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_0

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget p2, p0, Lfbjy;->b:I

    const/high16 v0, 0x10000

    and-int/2addr p2, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget p2, p1, Lfbnk;->c:I

    const/4 v1, 0x6

    if-ne p2, v1, :cond_4

    iget-object p2, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p2, Lfbjx;

    iget p2, p2, Lfbjx;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_4

    iget-object p0, p0, Lfbjy;->m:Lfbln;

    if-nez p0, :cond_1

    sget-object p0, Lfbln;->a:Lfbln;

    :cond_1
    iget p2, p1, Lfbnk;->c:I

    if-ne p2, v1, :cond_2

    iget-object p1, p1, Lfbnk;->d:Ljava/lang/Object;

    check-cast p1, Lfbjx;

    goto :goto_0

    :cond_2
    sget-object p1, Lfbjx;->a:Lfbjx;

    :goto_0
    iget-object p1, p1, Lfbjx;->d:Lfbln;

    if-nez p1, :cond_3

    sget-object p1, Lfbln;->a:Lfbln;

    :cond_3
    new-instance v0, Lqyg;

    invoke-direct {v0, p0, p1}, Lqyg;-><init>(Lfbln;Lfbln;)V

    :cond_4
    return-object v0
.end method
