.class public final synthetic Ladlq;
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

    check-cast p1, Ladjs;

    sget-object p0, Ladmf;->a:Lamuu;

    iget-object p0, p1, Ladjs;->e:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    sget-object v0, Ladmf;->b:Lfndp;

    invoke-virtual {p0, v0}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ladgx;->i:Ladjs;

    return-object p0

    :cond_1
    return-object p1
.end method
