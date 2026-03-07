.class public final synthetic Lxwc;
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

    check-cast p1, Lxza;

    sget-object p0, Lxwp;->a:Lamuu;

    if-nez p1, :cond_0

    sget-object p0, Lxwp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No block data on device!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lxxy;->a:Lxxy;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lxza;->j:Lxyv;

    if-nez p0, :cond_1

    sget-object p0, Lxyv;->a:Lxyv;

    :cond_1
    iget-object p0, p0, Lxyv;->e:Lxxy;

    if-nez p0, :cond_2

    sget-object p0, Lxxy;->a:Lxxy;

    :cond_2
    :goto_0
    return-object p0
.end method
