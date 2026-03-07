.class public abstract Lenat;
.super Lemiu;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lfknh;

.field public i:Landroid/graphics/Bitmap;

.field public j:Z

.field public k:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiu;-><init>(Lfmzz;)V

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lenat;->f:Ljava/util/List;

    iput-object p1, p0, Lenat;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final e(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "isRectificationImage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lenat;->j:Z

    const-string v0, "driverLicenseList"

    sget-object v1, Ldqkw;->a:Ldqkw;

    invoke-static {p1, v0, v1}, Lemip;->m(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenat;->v(Ljava/util/List;)V

    return-void
.end method

.method protected final nd(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "isRectificationImage"

    iget-boolean v1, p0, Lenat;->j:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "driverLicenseList"

    iget-object p0, p0, Lenat;->g:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lemip;->q(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method final t()Lfkng;
    .locals 2

    sget-object v0, Lfkng;->a:Lfkng;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lenat;->h:Lfknh;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkng;

    iput-object p0, v1, Lfkng;->c:Lfknh;

    iget p0, v1, Lfkng;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfkng;->b:I

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkng;

    return-object p0
.end method

.method protected final u(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lenat;->f:Ljava/util/List;

    const/4 p1, 0x0

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method protected final v(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lenat;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lenat;->g:Ljava/util/List;

    :cond_0
    return-void
.end method

.method final w(Lfkng;)V
    .locals 1

    iget v0, p1, Lfkng;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Lfkng;->c:Lfknh;

    if-nez p1, :cond_0

    sget-object p1, Lfknh;->a:Lfknh;

    :cond_0
    invoke-virtual {p0, p1}, Lenat;->x(Lfknh;)V

    :cond_1
    return-void
.end method

.method protected final x(Lfknh;)V
    .locals 1

    iget-object v0, p0, Lenat;->h:Lfknh;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lenat;->h:Lfknh;

    const/4 p1, 0x0

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method

.method final y(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lenat;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lenat;->e:Ljava/lang/String;

    const/4 p1, 0x0

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p0, p1, v0}, Lemiu;->n(Lemej;Levhp;)V

    :cond_0
    return-void
.end method
