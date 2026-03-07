.class final Lenhd;
.super Lemiu;


# instance fields
.field e:[B

.field f:Ljava/lang/String;

.field g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkxy;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 3

    sget-object v0, Lfkxy;->a:Lfkxy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-boolean p0, p0, Lenhd;->g:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkxy;

    iget v2, v1, Lfkxy;->c:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkxy;->c:I

    iput-boolean p0, v1, Lfkxy;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkxy;

    return-object p0
.end method

.method protected final e(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "htmlDocumentData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lenhd;->e:[B

    const-string v0, "htmlDocumentMimeType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lenhd;->f:Ljava/lang/String;

    return-void
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 0

    check-cast p1, Lfkxy;

    iget-boolean p1, p1, Lfkxy;->d:Z

    iput-boolean p1, p0, Lenhd;->g:Z

    return-void
.end method

.method protected final nd(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "htmlDocumentData"

    iget-object v1, p0, Lenhd;->e:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "htmlDocumentMimeType"

    iget-object p0, p0, Lenhd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lenhd;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final t(Z)V
    .locals 1

    iget-boolean v0, p0, Lenhd;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lenhd;->g:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method
