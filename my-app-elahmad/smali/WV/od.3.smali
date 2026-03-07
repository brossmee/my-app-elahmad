.class public final LWV/od;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/od;->a:I

    iput p2, p0, LWV/od;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LWV/od;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LWV/od;

    iget v2, p0, LWV/od;->b:I

    iget v3, p1, LWV/od;->b:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LWV/od;->a:I

    iget p1, p1, LWV/od;->a:I

    if-ne v2, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LWV/od;->b:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v1, p0, LWV/od;->a:I

    add-int/2addr v0, v1

    return v0
.end method
