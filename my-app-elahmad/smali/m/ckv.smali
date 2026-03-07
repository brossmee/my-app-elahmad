.class public final Lm/ckv;
.super Lm/cjr;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lm/cku;


# direct methods
.method public constructor <init>(ILm/cku;)V
    .locals 0

    invoke-direct {p0}, Lm/cjr;-><init>()V

    iput p1, p0, Lm/ckv;->a:I

    const/16 p1, 0xc

    iput p1, p0, Lm/ckv;->b:I

    const/16 p1, 0x10

    iput p1, p0, Lm/ckv;->c:I

    iput-object p2, p0, Lm/ckv;->d:Lm/cku;

    return-void
.end method

.method public static b()Lm/ckt;
    .locals 1

    new-instance v0, Lm/ckt;

    invoke-direct {v0}, Lm/ckt;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/ckv;->d:Lm/cku;

    sget-object v1, Lm/cku;->c:Lm/cku;

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/ckv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/ckv;

    iget v0, p1, Lm/ckv;->a:I

    iget v2, p0, Lm/ckv;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lm/ckv;->b:I

    iget v0, p1, Lm/ckv;->c:I

    iget-object p1, p1, Lm/ckv;->d:Lm/cku;

    iget-object v0, p0, Lm/ckv;->d:Lm/cku;

    if-ne p1, v0, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lm/ckv;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lm/ckv;->d:Lm/cku;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, Lm/ckv;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/ckv;->d:Lm/cku;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AesGcm Parameters (variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", 12-byte IV, 16-byte tag, and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm/ckv;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
