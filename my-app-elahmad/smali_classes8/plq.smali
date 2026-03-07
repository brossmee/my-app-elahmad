.class public final Lplq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lplq;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lplp;)V
    .locals 7

    iget-object p0, p0, Lplq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnp;

    iget-object v1, p1, Lplp;->a:Ljava/lang/Object;

    iget-object v2, v0, Lpnp;->z:Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpnp;->v:Lppc;

    invoke-virtual {v2}, Lppc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lpnp;->v:Lppc;

    iget-object v6, v0, Lpnp;->A:Landroid/text/TextWatcher;

    invoke-virtual {v5, v6}, Lppc;->c(Landroid/text/TextWatcher;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, ""

    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lpnp;->v:Lppc;

    invoke-virtual {v2, v1}, Lppc;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    iget-object v1, v0, Lpnp;->v:Lppc;

    invoke-virtual {v1, v2}, Lppc;->f(Z)V

    :cond_1
    iput-boolean v2, v0, Lpnp;->x:Z

    iget-object v1, v0, Lpnp;->v:Lppc;

    iget-object v2, v0, Lpnp;->A:Landroid/text/TextWatcher;

    invoke-virtual {v1, v2}, Lppc;->o(Landroid/text/TextWatcher;)V

    iget-object v0, v0, Lpnp;->v:Lppc;

    invoke-virtual {v0}, Lppc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lppc;->k(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
