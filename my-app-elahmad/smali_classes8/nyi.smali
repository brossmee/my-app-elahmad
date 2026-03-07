.class public final Lnyi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loew;

.field private final b:I


# direct methods
.method public constructor <init>(Loew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyi;->a:Loew;

    invoke-virtual {p1}, Loew;->s()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result p1

    iput p1, p0, Lnyi;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnyi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnyi;

    iget-object p1, p1, Lnyi;->a:Loew;

    iget-object p0, p0, Lnyi;->a:Loew;

    invoke-static {p0, p1, v0}, Lnyl;->a(Loew;Loew;Z)I

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lnyi;->b:I

    return p0
.end method
