.class public final synthetic Loav;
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
    .locals 2

    check-cast p1, Loez;

    check-cast p2, Loez;

    sget-object p0, Lerct;->b:Lerct;

    invoke-virtual {p1}, Leyzp;->ap()I

    move-result v0

    invoke-virtual {p2}, Leyzp;->ap()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lerct;->b(II)Lerct;

    move-result-object p0

    invoke-virtual {p1}, Loez;->h()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2}, Loez;->h()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
