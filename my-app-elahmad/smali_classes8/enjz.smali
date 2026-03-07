.class public final Lenjz;
.super Lenjx;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfldi;->b:Lfnau;

    invoke-direct {p0, v0}, Lenjx;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfldn;->a:Lfldn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenjx;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfldn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfldn;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfldn;->b:I

    iput-object v1, v3, Lfldn;->d:Ljava/lang/String;

    iget v1, p0, Lenjx;->j:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfldn;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_7

    iput v3, v2, Lfldn;->e:I

    iget v1, v2, Lfldn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfldn;->b:I

    iget-object v1, p0, Lenjx;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lenjx;->f:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfldn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfldn;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfldn;->b:I

    iput-object p0, v1, Lfldn;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lenjx;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lenjx;->e:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfldn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfldn;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfldn;->b:I

    iput-object p0, v1, Lfldn;->c:Ljava/lang/String;

    :cond_5
    :goto_0
    sget-object p0, Lfldi;->a:Lfldi;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfldi;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfldn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfldi;->d:Lfldn;

    iget v0, v1, Lfldi;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lfldi;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfldi;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfldi;

    iget-object v0, p1, Lfldi;->d:Lfldn;

    if-nez v0, :cond_0

    sget-object v0, Lfldn;->a:Lfldn;

    :cond_0
    iget-object v0, v0, Lfldn;->c:Ljava/lang/String;

    iput-object v0, p0, Lenjx;->f:Ljava/lang/String;

    iget-object p1, p1, Lfldi;->d:Lfldn;

    if-nez p1, :cond_1

    sget-object v0, Lfldn;->a:Lfldn;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v0, v0, Lfldn;->d:Ljava/lang/String;

    iput-object v0, p0, Lenjx;->g:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, Lfldn;->a:Lfldn;

    :cond_2
    iget p1, p1, Lfldn;->e:I

    invoke-static {p1}, Lfldm;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x1

    :cond_3
    iput p1, p0, Lenjx;->j:I

    return-void
.end method
