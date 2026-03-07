.class public final Lm/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/al;

.field private final b:I


# direct methods
.method public constructor <init>(Lm/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/q;->a:Lm/al;

    invoke-virtual {p1}, Lm/al;->l()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result p1

    iput p1, p0, Lm/q;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/q;

    iget-object p1, p1, Lm/q;->a:Lm/al;

    iget-object p0, p0, Lm/q;->a:Lm/al;

    invoke-static {p0, p1, v0}, Lm/r;->a(Lm/al;Lm/al;Z)I

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lm/q;->b:I

    return p0
.end method
