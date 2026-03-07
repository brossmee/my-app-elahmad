.class public final Lkrj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:Lkro;


# direct methods
.method public constructor <init>(ILkro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkrj;->a:I

    iput-object p2, p0, Lkrj;->b:Lkro;

    return-void
.end method


# virtual methods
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
    check-cast p1, Lkrj;

    iget v1, p0, Lkrj;->a:I

    iget v2, p1, Lkrj;->a:I

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lkrj;->b:Lkro;

    iget-object p1, p1, Lkrj;->b:Lkro;

    if-eq p0, p1, :cond_3

    invoke-virtual {p0, p1}, Lkro;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lkrj;->a:I

    add-int/lit8 v0, v0, 0x5d

    iget-object p0, p0, Lkrj;->b:Lkro;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkro;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
