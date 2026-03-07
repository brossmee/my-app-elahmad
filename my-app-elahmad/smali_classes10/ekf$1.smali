.class public final Lekf$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lekf;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Leke;

.field final synthetic b:I

.field final synthetic c:Leko;

.field private final synthetic d:Leko;


# direct methods
.method public constructor <init>(Leko;Leke;ILeko;)V
    .locals 0

    iput-object p2, p0, Lekf$1;->a:Leke;

    iput p3, p0, Lekf$1;->b:I

    iput-object p4, p0, Lekf$1;->c:Leko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekf$1;->d:Leko;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget-object p0, p0, Lekf$1;->d:Leko;

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lekf$1;->d:Leko;

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lekf$1;->d:Leko;

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lekf$1;->a:Leke;

    iget v1, p0, Lekf$1;->b:I

    iput v1, v0, Leke;->e:I

    iget-object v0, p0, Lekf$1;->c:Leko;

    invoke-interface {v0}, Leko;->n()V

    iget-object p0, p0, Lekf$1;->a:Leke;

    iget-object v0, p0, Leke;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lekg;

    invoke-direct {v1, p0}, Lekg;-><init>(Leke;)V

    invoke-static {v0, v1}, Lggbt;->u(Ljava/lang/Iterable;Lggfj;)Z

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lekf$1;->d:Leko;

    invoke-interface {p0}, Leko;->o()V

    return-void
.end method
