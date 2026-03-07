.class public final synthetic Lauzl;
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

    check-cast p1, Lbfrf;

    iget p0, p1, Lbfrf;->a:I

    const/16 p1, 0x12

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->i:Lavmo;

    invoke-direct {p0, p1, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->T:Lavmo;

    invoke-direct {p0, p1, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_0
    return-object p0
.end method
