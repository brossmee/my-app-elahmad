.class public final synthetic Lxoe;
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

    check-cast p1, Lxxs;

    sget-object p0, Lxol;->a:Lamuu;

    if-nez p1, :cond_0

    sget-object p0, Lxol;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No buffer data on device!"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lxxq;->a:Lxxq;

    goto :goto_1

    :cond_0
    iget p0, p1, Lxxs;->d:I

    invoke-static {p0}, Lxxq;->b(I)Lxxq;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method
