.class public final Loml;
.super Leyzp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leyzp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p1, p0, p3}, Loml;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2, p3}, Loml;->__offset(IILjava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p0, p1, p3}, Loml;->compareStrings(IILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method
