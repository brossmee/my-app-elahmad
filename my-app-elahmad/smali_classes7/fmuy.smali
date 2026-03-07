.class public final Lfmuy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerhf;

.field public final b:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lerhf;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmuy;->a:Lerhf;

    iput-object p2, p0, Lfmuy;->b:Lerhf;

    return-void
.end method

.method public static a(Lfmuu;)Lfmuy;
    .locals 1

    new-instance v0, Lfmux;

    invoke-direct {v0}, Lfmux;-><init>()V

    invoke-virtual {v0, p0}, Lfmux;->d(Lfmuu;)V

    invoke-virtual {v0}, Lfmux;->c()Lfmuy;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lfmuy;
    .locals 1

    new-instance v0, Lfmux;

    invoke-direct {v0}, Lfmux;-><init>()V

    invoke-virtual {v0}, Lfmux;->c()Lfmuy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfmuy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lfmuy;

    iget-object v1, p0, Lfmuy;->a:Lerhf;

    iget-object v3, p1, Lfmuy;->a:Lerhf;

    invoke-virtual {v1, v3}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfmuy;->b:Lerhf;

    iget-object p1, p1, Lfmuy;->b:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfmuy;->a:Lerhf;

    invoke-virtual {v0}, Lerhf;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lfmuy;->b:Lerhf;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfmuy;->b:Lerhf;

    iget-object p0, p0, Lfmuy;->a:Lerhf;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnboxableExpression{basis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", orExpressions="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
