.class public final Lmhq;
.super Ljava/lang/Object;

# interfaces
.implements Lltd;


# static fields
.field public static final synthetic b:I


# instance fields
.field private final c:I

.field private final d:Lltd;


# direct methods
.method public constructor <init>(ILltd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmhq;->c:I

    iput-object p2, p0, Lmhq;->d:Lltd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lmhq;->d:Lltd;

    invoke-interface {v0, p1}, Lltd;->a(Ljava/security/MessageDigest;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget p0, p0, Lmhq;->c:I

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmhq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmhq;

    iget v0, p0, Lmhq;->c:I

    iget v2, p1, Lmhq;->c:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lmhq;->d:Lltd;

    iget-object p1, p1, Lmhq;->d:Lltd;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmhq;->d:Lltd;

    iget p0, p0, Lmhq;->c:I

    invoke-static {v0, p0}, Lmin;->d(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
