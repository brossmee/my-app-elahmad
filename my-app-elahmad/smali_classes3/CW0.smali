.class public final LCW0;
.super LfW0;


# instance fields
.field public final a:I

.field public final b:LBW0;


# direct methods
.method public constructor <init>(ILBW0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCW0;->a:I

    iput-object p2, p0, LCW0;->b:LBW0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, LBW0;->d:LBW0;

    iget-object v1, p0, LCW0;->b:LBW0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LCW0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LCW0;

    iget v0, p1, LCW0;->a:I

    iget v2, p0, LCW0;->a:I

    if-ne v0, v2, :cond_1

    iget-object p1, p1, LCW0;->b:LBW0;

    iget-object v0, p0, LCW0;->b:LBW0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LCW0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LCW0;->b:LBW0;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, LCW0;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LCW0;->b:LBW0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AesGcmSiv Parameters (variant: "

    const-string v2, ", "

    invoke-static {v1, v0, v2}, LEL;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LCW0;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, LEL;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
