.class final Loka;
.super Ljava/lang/Object;

# interfaces
.implements Lojx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Leyzp;)I
    .locals 0

    invoke-virtual {p1}, Leyzp;->Q()I

    move-result p0

    return p0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lomo;

    invoke-direct {p0}, Lomo;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lomo;

    invoke-virtual {p1, p2, p3}, Leyzp;->T(Lomo;I)Lomo;

    new-instance p0, Lokf;

    invoke-virtual {p2}, Leyzp;->aq()I

    move-result p1

    const/4 p3, 0x4

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokf;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method
