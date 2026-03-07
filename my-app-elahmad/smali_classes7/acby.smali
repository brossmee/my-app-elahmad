.class public final Lacby;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacby;->a:Lgfxo;

    iput-object p2, p0, Lacby;->b:Lgfxo;

    iput-object p3, p0, Lacby;->c:Lgfxo;

    iput-object p4, p0, Lacby;->d:Lgfxo;

    iput-object p5, p0, Lacby;->e:Lgfxo;

    iput-object p6, p0, Lacby;->f:Lgfxo;

    iput-object p7, p0, Lacby;->g:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lacby;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfg;

    iget-object v1, p0, Lacby;->b:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, p0, Lacby;->c:Lgfxo;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Labuz;

    iget-object v1, p0, Lacby;->d:Lgfxo;

    check-cast v1, Lacju;

    invoke-virtual {v1}, Lacju;->a()Ladgx;

    move-result-object v7

    iget-object v1, p0, Lacby;->e:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lequn;

    iget-object v1, p0, Lacby;->f:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lequn;

    iget-object p0, p0, Lacby;->g:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lacnm;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbs;

    invoke-virtual {v1}, Labbs;->e()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class v0, Labai;

    const-class v1, Labaj;

    const-class v2, Labak;

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    new-instance v4, Labbu;

    invoke-direct {v4}, Labbu;-><init>()V

    invoke-virtual {p0, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Labvw;

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    move-result-object v4

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Labvw;-><init>(Lergd;Landroid/content/Context;Labuz;Ladgx;Lequn;Lequn;Lacnm;)V

    return-object v0
.end method
