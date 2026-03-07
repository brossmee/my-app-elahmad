.class public final Lrbe;
.super Lqxl;


# instance fields
.field public final a:Lfbnp;

.field public final b:Lfbnp;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfbnp;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Lqxl;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lrbe;->a:Lfbnp;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lrbe;->b:Lfbnp;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null leftNavKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null topNavKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lfbnp;Lfbnp;)Lrbe;
    .locals 1

    new-instance v0, Lrbe;

    if-nez p1, :cond_0

    sget-object p1, Lqer;->a:Lfbnp;

    :cond_0
    invoke-direct {v0, p0, p1}, Lrbe;-><init>(Lfbnp;Lfbnp;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrbe;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lrbe;

    iget-object v1, p0, Lrbe;->a:Lfbnp;

    iget-object v3, p1, Lrbe;->a:Lfbnp;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrbe;->b:Lfbnp;

    iget-object p1, p1, Lrbe;->b:Lfbnp;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrbe;->a:Lfbnp;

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
    iget-object p0, p0, Lrbe;->b:Lfbnp;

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

    iget-object v0, p0, Lrbe;->b:Lfbnp;

    iget-object p0, p0, Lrbe;->a:Lfbnp;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PagerFrameBlueprint{topNavKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", leftNavKey="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
