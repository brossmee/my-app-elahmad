.class final Lakxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lepqi;

.field public final b:Laksy;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lepqi;Laksy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakxh;->a:Lepqi;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lakxh;->b:Laksy;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null aggregateValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Lakub;)Lakxh;
    .locals 2

    new-instance v0, Lakxh;

    iget-object v1, p0, Lakub;->a:Lepqi;

    iget-object p0, p0, Lakub;->c:Laksy;

    invoke-direct {v0, v1, p0}, Lakxh;-><init>(Lepqi;Laksy;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lakxh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lakxh;

    iget-object v1, p0, Lakxh;->a:Lepqi;

    iget-object v3, p1, Lakxh;->a:Lepqi;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lakxh;->b:Laksy;

    iget-object p1, p1, Lakxh;->b:Laksy;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lakxh;->a:Lepqi;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lfnav;->cb:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v1

    iput v1, v0, Lfnav;->cb:I

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Lakxh;->b:Laksy;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_1

    :cond_2
    iget v1, p0, Lfnav;->cb:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v1

    iput v1, p0, Lfnav;->cb:I

    :cond_3
    move p0, v1

    :goto_1
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lakxh;->b:Laksy;

    iget-object p0, p0, Lakxh;->a:Lepqi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SystemProfileAndValue{systemProfile="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", aggregateValue="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
