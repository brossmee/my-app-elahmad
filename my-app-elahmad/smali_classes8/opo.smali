.class final Lopo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmeb;

.field public final b:I


# direct methods
.method public constructor <init>(Lfmeb;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfmeb;->a:Lfmeb;

    if-ne p1, v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lopo;->a:Lfmeb;

    if-eq p1, v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput p2, p0, Lopo;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lopo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lopo;

    iget v0, p1, Lopo;->b:I

    iget v2, p0, Lopo;->b:I

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lopo;->a:Lfmeb;

    iget-object p0, p0, Lopo;->a:Lfmeb;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lopo;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lopo;->a:Lfmeb;

    iget p0, p0, Lfmeb;->fi:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
