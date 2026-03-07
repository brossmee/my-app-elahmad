.class public final Lqys;
.super Ljava/lang/Object;

# interfaces
.implements Ldwbk;


# instance fields
.field public final a:Lfbjg;

.field public final b:Lrcy;

.field public final c:Ldwbl;

.field public final d:Z

.field public final e:Z

.field public final f:Lfbnp;

.field public final g:Lfbnp;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lfbjg;Lrcy;Ldwbl;ZZLfbnp;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    iput-object p1, p0, Lqys;->a:Lfbjg;

    iput-object p2, p0, Lqys;->b:Lrcy;

    if-eqz p3, :cond_2

    iput-object p3, p0, Lqys;->c:Ldwbl;

    iput-boolean p4, p0, Lqys;->d:Z

    iput-boolean p5, p0, Lqys;->e:Z

    if-eqz p6, :cond_1

    iput-object p6, p0, Lqys;->f:Lfbnp;

    if-eqz p7, :cond_0

    iput-object p7, p0, Lqys;->g:Lfbnp;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getTargetScreenKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getCurrentScreenKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getCallingAndroidApp"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null getAlternative"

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
    instance-of v1, p1, Lqys;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lqys;

    iget-object v1, p0, Lqys;->a:Lfbjg;

    iget-object v3, p1, Lqys;->a:Lfbjg;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqys;->b:Lrcy;

    iget-object v3, p1, Lqys;->b:Lrcy;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqys;->c:Ldwbl;

    iget-object v3, p1, Lqys;->c:Ldwbl;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lqys;->d:Z

    iget-boolean v3, p1, Lqys;->d:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lqys;->e:Z

    iget-boolean v3, p1, Lqys;->e:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lqys;->f:Lfbnp;

    iget-object v3, p1, Lqys;->f:Lfbnp;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqys;->g:Lfbnp;

    iget-object p1, p1, Lqys;->g:Lfbnp;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lqys;->a:Lfbjg;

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
    iget-object v1, p0, Lqys;->b:Lrcy;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v1

    goto :goto_1

    :cond_2
    iget v2, v1, Lfnav;->cb:I

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    iput v2, v1, Lfnav;->cb:I

    :cond_3
    move v1, v2

    :goto_1
    const v2, 0xf4243

    xor-int/2addr v0, v2

    iget-object v3, p0, Lqys;->c:Ldwbl;

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean v1, p0, Lqys;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lqys;->e:Z

    if-eq v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v1, p0, Lqys;->f:Lfbnp;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v1

    goto :goto_4

    :cond_6
    iget v3, v1, Lfnav;->cb:I

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v3

    iput v3, v1, Lfnav;->cb:I

    :cond_7
    move v1, v3

    :goto_4
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lqys;->g:Lfbnp;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lfnav;->r()I

    move-result p0

    goto :goto_5

    :cond_8
    iget v1, p0, Lfnav;->cb:I

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lfnav;->r()I

    move-result v1

    iput v1, p0, Lfnav;->cb:I

    :cond_9
    move p0, v1

    :goto_5
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lqys;->g:Lfbnp;

    iget-object v1, p0, Lqys;->f:Lfbnp;

    iget-object v2, p0, Lqys;->c:Ldwbl;

    iget-object v3, p0, Lqys;->b:Lrcy;

    iget-object v4, p0, Lqys;->a:Lfbjg;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ExternalLaunchAction{getAlternative="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", getActiveUser="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", getCallingAndroidApp="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isDeepLink="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lqys;->d:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", replacesCurrentFragment="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lqys;->e:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", getCurrentScreenKey="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", getTargetScreenKey="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
