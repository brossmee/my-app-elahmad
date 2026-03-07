.class public final synthetic Ladhq;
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

    check-cast p1, Ladgu;

    sget p0, Ladjq;->k:I

    iget p0, p1, Ladgu;->d:I

    invoke-static {p0}, Ladgt;->b(I)Ladgt;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ladgt;->d:Ladgt;

    :cond_0
    sget-object p1, Ladgt;->c:Ladgt;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
