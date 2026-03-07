.class public final Lexsn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/List;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v1, 0x4d455441    # 2.06914576E8f

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lexsn;->c:[B

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-static {p1}, Lfega;->a(Ljava/io/InputStream;)I

    move-result v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-static {p1}, Lfega;->a(Ljava/io/InputStream;)I

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    add-int v7, v5, v6

    invoke-virtual {v0, v5, v7}, Ljava/util/BitSet;->set(II)V

    :cond_1
    add-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lexsn;->a:Ljava/util/BitSet;

    invoke-static {p1}, Lfega;->a(Ljava/io/InputStream;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-static {p1}, Lfega;->a(Ljava/io/InputStream;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lexsn;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lexsn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lexsn;

    iget-object v0, p1, Lexsn;->a:Ljava/util/BitSet;

    iget-object v2, p0, Lexsn;->a:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lexsn;->c:[B

    iget-object v2, p0, Lexsn;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lexsn;->b:Ljava/util/List;

    iget-object p0, p0, Lexsn;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lexsn;->a:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lexsn;->c:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lexsn;->b:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
