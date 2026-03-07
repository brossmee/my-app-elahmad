.class public final Lzfc;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggry;


# direct methods
.method public constructor <init>(Lggry;)V
    .locals 0

    iput-object p1, p0, Lzfc;->a:Lggry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzfb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzfb;

    iget v1, v0, Lzfb;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfb;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfb;

    invoke-direct {v0, p0, p2}, Lzfb;-><init>(Lzfc;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lzfb;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lzfb;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lzfc;->a:Lggry;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lzfh;->a:Landroid/content/Intent;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object v2, Lzfh;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v4, "[PackageInstaller] Unexpected install event: %s"

    invoke-interface {v2, v4, p1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_0
    sget-object p2, Lzex;->a:Lzex;

    goto :goto_1

    :pswitch_1
    sget-object p2, Lzew;->a:Lzew;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lzey;->a:Lzey;

    :goto_1
    :pswitch_3
    iput v3, v0, Lzfb;->b:I

    invoke-interface {p0, p2, v0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
