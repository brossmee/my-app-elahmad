.class public final Lalvk;
.super Ljava/lang/Object;


# instance fields
.field public a:Levpl;

.field public b:Landroid/content/Context;

.field public c:Lalwm;

.field public d:Lerfs;

.field public e:Lerfs;

.field public f:Ljava/util/Map;

.field public g:Laluh;

.field public h:Lalvj;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Levpl;->a:Levpl;

    iput-object v0, p0, Lalvk;->a:Levpl;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lalvk;->e:Lerfs;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lalvk;->f:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalvk;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lalvk;->d:Lerfs;

    return-void
.end method

.method public constructor <init>(Lalvl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Levpl;->a:Levpl;

    iput-object v0, p0, Lalvk;->a:Levpl;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lalvk;->e:Lerfs;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lalvk;->f:Ljava/util/Map;

    iget-object v0, p1, Lalvl;->a:Levpl;

    iput-object v0, p0, Lalvk;->a:Levpl;

    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    iput-object v0, p0, Lalvk;->b:Landroid/content/Context;

    iget-object v0, p1, Lalvl;->c:Lalwm;

    iput-object v0, p0, Lalvk;->c:Lalwm;

    iget-object v0, p1, Lalvl;->d:Lerfs;

    iput-object v0, p0, Lalvk;->d:Lerfs;

    iget-object v0, p1, Lalvl;->e:Lerfs;

    iput-object v0, p0, Lalvk;->e:Lerfs;

    iget-object v0, p1, Lalvl;->f:Lergd;

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lerfs;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalvf;

    iget-object v3, p0, Lalvk;->f:Ljava/util/Map;

    iget-object v4, v2, Lalvf;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lalvl;->g:Laluh;

    iput-object v0, p0, Lalvk;->g:Laluh;

    iget-object v0, p1, Lalvl;->h:Lalvj;

    iput-object v0, p0, Lalvk;->h:Lalvj;

    iget-boolean v0, p1, Lalvl;->i:Z

    iput-boolean v0, p0, Lalvk;->i:Z

    iget-boolean p1, p1, Lalvl;->j:Z

    iput-boolean p1, p0, Lalvk;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lalvl;
    .locals 2

    iget-object v0, p0, Lalvk;->a:Levpl;

    sget-object v1, Levpl;->a:Levpl;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Entry Point must be set."

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalvk;->b:Landroid/content/Context;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lalvk;->c:Lalwm;

    if-nez v1, :cond_1

    new-instance v1, Lalwk;

    invoke-direct {v1, v0}, Lalwk;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lalvk;->c:Lalwm;

    :cond_1
    new-instance v0, Lalvl;

    invoke-direct {v0, p0}, Lalvl;-><init>(Lalvk;)V

    return-object v0
.end method

.method public final b(Lalvf;)V
    .locals 1

    iget-object p0, p0, Lalvk;->f:Ljava/util/Map;

    iget-object v0, p1, Lalvf;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lalvk;->j:Z

    return-void
.end method

.method public final d(Lalve;I)V
    .locals 2

    iget-object v0, p0, Lalvk;->f:Ljava/util/Map;

    iget-object v1, p1, Lalve;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lalve;->a:Ljava/lang/String;

    new-instance v0, Lalvf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lalvf;-><init>(Ljava/lang/String;I[B)V

    invoke-virtual {p0, v0}, Lalvk;->b(Lalvf;)V

    return-void

    :cond_0
    iget-object p0, p1, Lalve;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Status of \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be updated since no original status was set."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
