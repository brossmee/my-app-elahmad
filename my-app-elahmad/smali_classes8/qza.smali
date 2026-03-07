.class public final Lqza;
.super Lqxl;


# instance fields
.field public final a:Lfbnp;

.field public final b:Lfblx;

.field public final c:Z

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILfbnp;Lfblx;ZZ)V
    .locals 0

    invoke-direct {p0}, Lqxl;-><init>()V

    if-eqz p1, :cond_0

    iput p1, p0, Lqza;->e:I

    iput-object p2, p0, Lqza;->a:Lfbnp;

    iput-object p3, p0, Lqza;->b:Lfblx;

    iput-boolean p4, p0, Lqza;->c:Z

    iput-boolean p5, p0, Lqza;->d:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getHeaderType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqza;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lqza;

    iget v1, p0, Lqza;->e:I

    iget v3, p1, Lqza;->e:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lqza;->a:Lfbnp;

    if-nez v1, :cond_1

    iget-object v1, p1, Lqza;->a:Lfbnp;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lqza;->a:Lfbnp;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lqza;->b:Lfblx;

    if-nez v1, :cond_2

    iget-object v1, p1, Lqza;->b:Lfblx;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lqza;->b:Lfblx;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lqza;->c:Z

    iget-boolean v3, p1, Lqza;->c:Z

    if-ne v1, v3, :cond_4

    iget-boolean p0, p0, Lqza;->d:Z

    iget-boolean p1, p1, Lqza;->d:Z

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lqza;->a:Lfbnp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v2, v0, Lfnav;->cb:I

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnav;->r()I

    move-result v2

    iput v2, v0, Lfnav;->cb:I

    :cond_2
    move v0, v2

    :goto_0
    iget v2, p0, Lqza;->e:I

    iget-object v3, p0, Lqza;->b:Lfblx;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lfnav;->r()I

    move-result v1

    goto :goto_1

    :cond_4
    iget v1, v3, Lfnav;->cb:I

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lfnav;->r()I

    move-result v1

    iput v1, v3, Lfnav;->cb:I

    :cond_5
    :goto_1
    const v3, 0xf4243

    xor-int/2addr v2, v3

    mul-int/2addr v2, v3

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lqza;->c:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    if-eq v6, v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-boolean p0, p0, Lqza;->d:Z

    if-eq v6, p0, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    xor-int p0, v0, v4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lqza;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "TRAMPOLINE"

    goto :goto_0

    :cond_0
    const-string v0, "PLACEHOLDER"

    goto :goto_0

    :cond_1
    const-string v0, "SIMPLE"

    goto :goto_0

    :cond_2
    const-string v0, "WELCOME"

    :goto_0
    iget-object v1, p0, Lqza;->a:Lfbnp;

    iget-object v2, p0, Lqza;->b:Lfblx;

    iget-boolean v3, p0, Lqza;->c:Z

    iget-boolean p0, p0, Lqza;->d:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HeaderFrameBlueprint{getHeaderType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getWelcomeHeaderKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getLeafScreenHeader="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCloseButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTopNav="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
