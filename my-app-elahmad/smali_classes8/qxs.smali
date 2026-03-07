.class public final synthetic Lqxs;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqeq;

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p0

    iget-object p1, p0, Lfbjg;->g:Lfbjy;

    if-nez p1, :cond_0

    sget-object p1, Lfbjy;->a:Lfbjy;

    :cond_0
    iget p1, p1, Lfbjy;->b:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p0, p0, Lfbjy;->f:Lfbnr;

    if-nez p0, :cond_3

    sget-object p0, Lfbnr;->a:Lfbnr;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
