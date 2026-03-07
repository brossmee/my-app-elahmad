.class public final Laeup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfbac;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILfbac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laeup;->b:I

    iput-object p2, p0, Laeup;->a:Lfbac;

    return-void
.end method

.method public static a()Laeuo;
    .locals 2

    new-instance v0, Laeuo;

    invoke-direct {v0}, Laeuo;-><init>()V

    sget-object v1, Lfbac;->a:Lfbac;

    invoke-virtual {v0, v1}, Laeuo;->b(Lfbac;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laeup;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Laeup;

    iget v1, p0, Laeup;->b:I

    iget v3, p1, Laeup;->b:I

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Laeup;->a:Lfbac;

    iget-object p1, p1, Laeup;->a:Lfbac;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Laeup;->b:I

    if-eqz v0, :cond_2

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Laeup;->a:Lfbac;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_0

    :cond_0
    iget v2, p0, Lfnav;->cb:I

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v2

    iput v2, p0, Lfnav;->cb:I

    :cond_1
    move p0, v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Laeup;->b:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-object p0, p0, Laeup;->a:Lfbac;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PhotosApiLoggingInfo{callSite="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", auditToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
