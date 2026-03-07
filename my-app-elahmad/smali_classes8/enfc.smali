.class final Lenfc;
.super Lemiu;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkxf;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 4

    sget-object v0, Lfkxf;->a:Lfkxf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenfc;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lenfc;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkxf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    iput v3, v2, Lfkxf;->d:I

    iput-object v1, v2, Lfkxf;->e:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lenfc;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lenfc;->f:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkxf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Lfkxf;->d:I

    iput-object v1, v3, Lfkxf;->e:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lenfc;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lenfc;->g:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkxf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfkxf;->c:I

    or-int/2addr v2, v3

    iput v2, v1, Lfkxf;->c:I

    iput-object p0, v1, Lfkxf;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkxf;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 3

    check-cast p1, Lfkxf;

    iget v0, p1, Lfkxf;->d:I

    const-string v1, ""

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lfkxf;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move v2, v0

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lenfc;->e:Ljava/lang/String;

    const v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p1, Lfkxf;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lenfc;->f:Ljava/lang/String;

    iget-object p1, p1, Lfkxf;->f:Ljava/lang/String;

    iput-object p1, p0, Lenfc;->g:Ljava/lang/String;

    return-void
.end method
