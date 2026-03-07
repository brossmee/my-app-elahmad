.class public final Lenkc;
.super Lenjx;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfldk;->b:Lfnau;

    invoke-direct {p0, v0}, Lenjx;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lenjx;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lenjx;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lenjx;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lenjx;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    iget-object v1, p0, Lenjx;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lfldk;->a:Lfldk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfldk;

    iget v4, v3, Lfldk;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfldk;->c:I

    iput-object v0, v3, Lfldk;->d:Ljava/lang/String;

    iget p0, p0, Lenjx;->j:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfldk;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_4

    iput v2, v0, Lfldk;->e:I

    iget p0, v0, Lfldk;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v0, Lfldk;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfldk;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 5

    check-cast p1, Lfldk;

    iget-object v0, p1, Lfldk;->d:Ljava/lang/String;

    invoke-static {v0}, Lenkd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lenjx;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfldg;

    iget-object v2, v2, Lfldg;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v2, ""

    move-object v1, v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v2, p0, Lenjx;->f:Ljava/lang/String;

    iput-object v0, p0, Lenjx;->g:Ljava/lang/String;

    iget p1, p1, Lfldk;->e:I

    invoke-static {p1}, Lfldm;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    iput v4, p0, Lenjx;->j:I

    return-void
.end method
