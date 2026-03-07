.class public final Lmnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmnc;

    check-cast p2, Lmnc;

    iget-object p0, p1, Lmnc;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object p0, p2, Lmnc;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object p0, p2, Lmnc;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_2
    invoke-virtual {p1}, Lmnc;->a()I

    move-result p0

    invoke-virtual {p2}, Lmnc;->a()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
