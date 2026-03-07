.class public Lcom/yandex/metrica/impl/ob/ka;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/ea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/impl/ob/ea;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/Z1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/impl/ob/Mi;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Mi;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/impl/ob/ka;-><init>(Lcom/yandex/metrica/impl/ob/Z1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Z1;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Z1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ka;->a:Lcom/yandex/metrica/impl/ob/Z1;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/si;)Lcom/yandex/metrica/impl/ob/kg$i;
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/si;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/kg$i;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/kg$i;-><init>()V

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->d:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->e:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->c:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->d:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->b:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->c:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->a:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->b:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->e:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->k:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->f:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->l:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->o:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->f:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->s:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->i:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->t:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->j:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->p:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->t:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->q:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->g:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->i:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->o:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->r:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->h:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->h:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->n:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->g:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->m:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->j:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->p:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->k:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->q:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->m:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->r:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->n:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->w:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->l:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->s:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->u:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->u:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->v:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->v:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->w:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->x:Z

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/si;->x:Z

    iput-boolean v1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->y:Z

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ka;->a:Lcom/yandex/metrica/impl/ob/Z1;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/si;->y:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lcom/yandex/metrica/impl/ob/Z1;->a(Ljava/lang/Boolean;)I

    move-result p1

    iput p1, v0, Lcom/yandex/metrica/impl/ob/kg$i;->z:I

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/kg$i;)Lcom/yandex/metrica/impl/ob/si;
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/kg$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/si$a;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/si$a;-><init>()V

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->b:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->d(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->j:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->p(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->i:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->c(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->t:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->q(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->h:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->x(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->g:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->w(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->f:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->g(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->e:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->f(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->k:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->o(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->l:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->j(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->d:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->n(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->c:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->m(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->o:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->v(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->n:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->k(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->m:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->l(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->p:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->h(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->q:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->t(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->r:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->s(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->w:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->u(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->s:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->r(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->u:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->a(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->v:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->b(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->x:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->i(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->y:Z

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/si$a;->e(Z)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ka;->a:Lcom/yandex/metrica/impl/ob/Z1;

    iget p1, p1, Lcom/yandex/metrica/impl/ob/kg$i;->z:I

    invoke-virtual {v1, p1}, Lcom/yandex/metrica/impl/ob/Z1;->a(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/si$a;->a(Ljava/lang/Boolean;)Lcom/yandex/metrica/impl/ob/si$a;

    move-result-object p1

    new-instance v0, Lcom/yandex/metrica/impl/ob/si;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/si;-><init>(Lcom/yandex/metrica/impl/ob/si$a;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yandex/metrica/impl/ob/kg$i;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ka;->a(Lcom/yandex/metrica/impl/ob/kg$i;)Lcom/yandex/metrica/impl/ob/si;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yandex/metrica/impl/ob/si;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/ka;->a(Lcom/yandex/metrica/impl/ob/si;)Lcom/yandex/metrica/impl/ob/kg$i;

    move-result-object p1

    return-object p1
.end method
