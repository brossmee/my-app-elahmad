.class public final synthetic Laagf;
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

    check-cast p1, Laaly;

    iget p0, p1, Laaly;->d:I

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Laami;->b:Laami;

    goto :goto_0

    :cond_1
    sget-object p0, Laami;->a:Laami;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Laami;->c:Laami;

    :cond_2
    return-object p0
.end method
