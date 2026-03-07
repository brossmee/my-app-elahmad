.class public final synthetic Lfaeq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lfoxw;

    check-cast p2, Lfoxw;

    sget-object p0, Lfaeu;->a:Ljava/util/Comparator;

    iget p0, p1, Lfoxw;->b:I

    const p1, 0x1

    and-int/2addr p0, p1

    const/4 v0, 0x0

    if-eq p1, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    iget p2, p2, Lfoxw;->b:I

    and-int/2addr p2, p1

    if-eq p1, p2, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    return p0
.end method
