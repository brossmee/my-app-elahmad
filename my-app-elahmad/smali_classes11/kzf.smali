.class public final Lkzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method public constructor <init>(BB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkzf;->a:B

    iput-byte p2, p0, Lkzf;->b:B

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lkzf;

    iget-byte v0, p1, Lkzf;->a:B

    iget-byte v1, p0, Lkzf;->a:B

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v1

    :cond_0
    iget-byte p0, p0, Lkzf;->b:B

    iget-byte p1, p1, Lkzf;->b:B

    sub-int/2addr p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Lkzf;

    iget-byte v1, p0, Lkzf;->a:B

    iget-byte v2, p1, Lkzf;->a:B

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-byte p0, p0, Lkzf;->b:B

    iget-byte p1, p1, Lkzf;->b:B

    if-eq p0, p1, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lkzf;->a:B

    add-int/lit16 v0, v0, 0x1ab

    mul-int/lit8 v0, v0, 0x3d

    iget-byte p0, p0, Lkzf;->b:B

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lkzf;->a:B

    invoke-static {v0}, Llaq;->a(B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-byte p0, p0, Lkzf;->b:B

    invoke-static {p0}, Llaq;->a(B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
