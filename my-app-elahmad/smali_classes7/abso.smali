.class public final synthetic Labso;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lequn;

    sget-object p0, Labsw;->a:Lamuu;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsd;

    iget-object p0, p0, Labsd;->d:Lfmzd;

    invoke-static {p0}, Labav;->b(Lfmzd;)Labav;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Labsw;->b:Labav;

    :goto_0
    return-object p0
.end method
