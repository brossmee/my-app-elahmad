.class public final synthetic Labkb;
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
    .locals 1

    check-cast p1, Ljava/util/List;

    sget-object p0, Labke;->a:Lamuu;

    new-instance p0, Lerhd;

    invoke-direct {p0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Labcv;

    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-direct {p1, p0}, Labcv;-><init>(Lerhf;)V

    return-object p1
.end method
