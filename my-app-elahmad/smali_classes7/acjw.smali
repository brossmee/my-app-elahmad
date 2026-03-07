.class public final Lacjw;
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

.field private final h:Lgfxo;

.field private final i:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjw;->a:Lgfxo;

    iput-object p2, p0, Lacjw;->b:Lgfxo;

    iput-object p3, p0, Lacjw;->c:Lgfxo;

    iput-object p4, p0, Lacjw;->d:Lgfxo;

    iput-object p5, p0, Lacjw;->e:Lgfxo;

    iput-object p6, p0, Lacjw;->f:Lgfxo;

    iput-object p7, p0, Lacjw;->g:Lgfxo;

    iput-object p8, p0, Lacjw;->h:Lgfxo;

    iput-object p9, p0, Lacjw;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lacjw;->a:Lgfxo;

    check-cast v0, Lacek;

    invoke-virtual {v0}, Lacek;->a()Lbjkl;

    move-result-object v4

    invoke-static {}, Lewfj;->a()Lewff;

    iget-object v0, p0, Lacjw;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ladmi;

    iget-object v0, p0, Lacjw;->c:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacjw;->d:Lgfxo;

    check-cast v0, Lacop;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, p0, Lacjw;->f:Lgfxo;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lacnm;

    iget-object v2, p0, Lacjw;->g:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lefpu;

    iget-object v2, p0, Lacjw;->h:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ladmh;

    iget-object v2, p0, Lacjw;->i:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lergd;

    sget-object v2, Lacop;->d:Lacop;

    if-ne v0, v2, :cond_0

    new-instance v0, Ladgv;

    invoke-direct {v0, v1}, Ladgv;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    move-object v6, v0

    iget-object v2, p0, Lacjw;->e:Lgfxo;

    new-instance p0, Ladmf;

    new-instance v3, Lamsb;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {v3, v0, v1}, Lamsb;-><init>(II)V

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Ladmf;-><init>(Lgfxo;Lewja;Lbjkl;Ladmi;Lequn;Lacnm;Lefpu;Ladmh;Lergd;)V

    return-object p0
.end method
