.class public final Lcwv$a;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field private final c:Lfgs;


# direct methods
.method public constructor <init>(Lfgs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwv$a;->c:Lfgs;

    iput p2, p0, Lcwv$a;->a:I

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lcwv$a;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcwv$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcwv$a;

    iget-object v1, p0, Lcwv$a;->c:Lfgs;

    iget-object v3, p1, Lcwv$a;->c:Lfgs;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcwv$a;->a:I

    iget v1, p1, Lcwv$a;->a:I

    if-eq p0, v1, :cond_3

    return v2

    :cond_3
    iget-wide p0, p1, Lcwv$a;->b:J

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcwv$a;->c:Lfgs;

    invoke-virtual {v0}, Lfgs;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcwv$a;->a:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo(direction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcwv$a;->c:Lfgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcwv$a;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", selectableId=1)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
