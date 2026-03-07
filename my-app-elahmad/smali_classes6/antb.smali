.class public final Lantb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmew;


# direct methods
.method public constructor <init>(Lfmew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lantb;->a:Lfmew;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;
    .locals 8

    sget-object v0, Lfmew;->a:Lfmew;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const/4 v6, 0x3

    new-array v6, v6, [Z

    const/4 v7, 0x0

    aput-boolean v1, v6, v7

    aput-boolean v3, v6, v2

    const/4 v1, 0x2

    aput-boolean v5, v6, v1

    aget-boolean v3, v6, v7

    if-nez v3, :cond_1

    aget-boolean v3, v6, v2

    if-nez v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-static {v3}, Lamdo;->b(Z)V

    aget-boolean v3, v6, v7

    if-eqz v3, :cond_3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmew;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmew;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lfmew;->b:I

    iput-object p0, v3, Lfmew;->c:Ljava/lang/String;

    :cond_3
    aget-boolean p0, v6, v2

    if-eqz p0, :cond_5

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmew;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lfmew;->b:I

    or-int/2addr v2, v1

    iput v2, p0, Lfmew;->b:I

    iput-object p1, p0, Lfmew;->d:Ljava/lang/String;

    :cond_5
    aget-boolean p0, v6, v1

    if-eqz p0, :cond_7

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmew;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfmew;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmew;->b:I

    iput-object p2, p0, Lfmew;->e:Ljava/lang/String;

    :cond_7
    new-instance p0, Lantb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmew;

    invoke-direct {p0, p1}, Lantb;-><init>(Lfmew;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lantb;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lantb;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lantb;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lantb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lantb;

    invoke-virtual {p0}, Lantb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lantb;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lantb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lantb;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lantb;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lantb;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p0, p0, Lfmew;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lantb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lantb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lantb;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
