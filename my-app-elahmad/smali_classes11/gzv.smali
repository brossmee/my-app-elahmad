.class final Lgzv;
.super Lgxt;

# interfaces
.implements Lgzq;


# instance fields
.field final synthetic a:Lgzw;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private f:I

.field private g:Lgzp;

.field private h:I


# direct methods
.method public constructor <init>(Lgzw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgzv;->a:Lgzw;

    invoke-direct {p0}, Lgxt;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lgzv;->e:I

    iput-object p2, p0, Lgzv;->b:Ljava/lang/String;

    iput-object p3, p0, Lgzv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzv;->d:Z

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzv;->h:I

    invoke-virtual {v0, p0}, Lgzp;->b(I)V

    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgzv;->d:Z

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzv;->h:I

    invoke-virtual {v0, p0, p1}, Lgzp;->e(II)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lgzv;->a:Lgzw;

    invoke-virtual {v0, p0}, Lgzw;->m(Lgzq;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzv;->h:I

    invoke-virtual {v0, p0, p1}, Lgzp;->d(II)V

    return-void

    :cond_0
    iput p1, p0, Lgzv;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lgzv;->f:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzv;->h:I

    invoke-virtual {v0, p0, p1}, Lgzp;->f(II)V

    return-void

    :cond_0
    iget v0, p0, Lgzv;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lgzv;->f:I

    return-void
.end method

.method public final i(Landroid/content/Intent;Lgyr;)Z
    .locals 1

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzv;->h:I

    invoke-virtual {v0, p0, p1, p2}, Lgzp;->g(ILandroid/content/Intent;Lgyr;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lgzv;->h:I

    return p0
.end method

.method public final m(Lgzp;)V
    .locals 7

    iput-object p1, p0, Lgzv;->g:Lgzp;

    iget v6, p1, Lgzp;->d:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p1, Lgzp;->d:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "routeId"

    iget-object v1, p0, Lgzv;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "routeGroupId"

    iget-object v1, p0, Lgzv;->c:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, Lgzp;->c:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, Lgzp;->c:I

    const/4 v1, 0x3

    const/4 v4, 0x0

    move-object v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    iput v6, p0, Lgzv;->h:I

    iget-boolean v0, p0, Lgzv;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6}, Lgzp;->b(I)V

    iget v0, p0, Lgzv;->e:I

    if-ltz v0, :cond_0

    iget v1, p0, Lgzv;->h:I

    invoke-virtual {p1, v1, v0}, Lgzp;->d(II)V

    const/4 v0, -0x1

    iput v0, p0, Lgzv;->e:I

    :cond_0
    iget v0, p0, Lgzv;->f:I

    if-eqz v0, :cond_1

    iget v1, p0, Lgzv;->h:I

    invoke-virtual {p1, v1, v0}, Lgzp;->f(II)V

    const/4 p1, 0x0

    iput p1, p0, Lgzv;->f:I

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgxt;->N(I)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgzv;->g:Lgzp;

    if-eqz v0, :cond_0

    iget v1, p0, Lgzv;->h:I

    invoke-virtual {v0, v1}, Lgzp;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgzv;->g:Lgzp;

    const/4 v0, 0x0

    iput v0, p0, Lgzv;->h:I

    :cond_0
    return-void
.end method
