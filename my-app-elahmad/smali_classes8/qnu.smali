.class public final Lqnu;
.super Lqnf;


# instance fields
.field public final a:Lfbpl;

.field public final b:Lrcz;

.field public final c:Ljava/lang/String;

.field private final e:Lfbnp;


# direct methods
.method public constructor <init>(Lfbnp;Lfbpl;Lrcz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lqnf;-><init>(Lfbnp;)V

    iput-object p1, p0, Lqnu;->e:Lfbnp;

    iput-object p2, p0, Lqnu;->a:Lfbpl;

    iput-object p3, p0, Lqnu;->b:Lrcz;

    iput-object p4, p0, Lqnu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lqpu;
    .locals 0

    sget-object p0, Lqpu;->k:Lqpu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqnu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqnu;

    iget-object v1, p0, Lqnu;->e:Lfbnp;

    iget-object v3, p1, Lqnu;->e:Lfbnp;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqnu;->a:Lfbpl;

    iget-object v3, p1, Lqnu;->a:Lfbpl;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqnu;->b:Lrcz;

    iget-object v3, p1, Lqnu;->b:Lrcz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lqnu;->c:Ljava/lang/String;

    iget-object p1, p1, Lqnu;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lqnu;->e:Lfbnp;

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
    iget-object v1, p0, Lqnu;->a:Lfbpl;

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
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqnu;->b:Lrcz;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v2

    goto :goto_2

    :cond_4
    iget v3, v2, Lfnav;->cb:I

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v3

    iput v3, v2, Lfnav;->cb:I

    :cond_5
    move v2, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqnu;->c:Ljava/lang/String;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_3
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WelcomeScreenIntroListItem(itemResourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqnu;->e:Lfbnp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeScreenIntro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqnu;->a:Lfbpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", particleDiscData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqnu;->b:Lrcz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqnu;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
