.class public final Lnaq;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaq;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lnap;)Z
    .locals 2

    iget-object p0, p0, Lnaq;->a:[B

    invoke-interface {p1}, Lnap;->b()I

    move-result v0

    array-length v1, p0

    if-le v1, v0, :cond_0

    aget-byte p0, p0, v0

    invoke-interface {p1}, Lnap;->a()I

    move-result p1

    sget v0, Lnag;->a:I

    add-int/lit8 p1, p1, -0x1

    ushr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
