.class final Lelq$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelq;->b(Lelr;Ldwd;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelr;


# direct methods
.method public constructor <init>(Lelr;)V
    .locals 0

    iput-object p1, p0, Lelq$3;->a:Lelr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lelq$3;->a:Lelr;

    invoke-virtual {p0}, Lelr;->a()Leke;

    move-result-object p0

    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Leke;->m:I

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Leke;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leke$a;

    const/4 v2, 0x1

    iput-boolean v2, v1, Leke$a;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->am()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Leke;->a:Lenp;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lenp;->ax(Lenp;ZI)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
