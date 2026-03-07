.class public final Lacet;
.super Ljava/lang/Object;


# instance fields
.field public final a:Labbh;

.field private final b:Laceo;

.field private final c:Ldagger/internal/Provider;

.field private final d:Ldagger/internal/Provider;

.field private final e:Ldagger/internal/Provider;

.field private final f:Ldagger/internal/Provider;

.field private final g:Ldagger/internal/Provider;

.field private final h:Ldagger/internal/Provider;

.field private final i:Ldagger/internal/Provider;

.field private final j:Ldagger/internal/Provider;

.field private final k:Ldagger/internal/Provider;

.field private final l:Ldagger/internal/Provider;

.field private final m:Ldagger/internal/Provider;

.field private final n:Ldagger/internal/Provider;

.field private final o:Ldagger/internal/Provider;

.field private final p:Ldagger/internal/Provider;

.field private final q:Ldagger/internal/Provider;

.field private final r:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Laceo;Labbh;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacet;->b:Laceo;

    iput-object p2, p0, Lacet;->a:Labbh;

    iget-object v0, p1, Laceo;->c:Ldagger/internal/Provider;

    new-instance v9, Lachj;

    invoke-direct {v9, v0}, Lachj;-><init>(Lgfxo;)V

    iput-object v9, p0, Lacet;->c:Ldagger/internal/Provider;

    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lacet;->d:Ldagger/internal/Provider;

    iget-object v0, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v1, Lacfp;

    invoke-direct {v1, v0}, Lacfp;-><init>(Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lacet;->e:Ldagger/internal/Provider;

    iget-object v1, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v2, Lacfk;

    invoke-direct {v2, v9, v1, v0}, Lacfk;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lacet;->f:Ldagger/internal/Provider;

    new-instance v2, Lacgf;

    invoke-direct {v2, v9, p2, v1}, Lacgf;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, p0, Lacet;->g:Ldagger/internal/Provider;

    iget-object v1, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v2, Lacfh;

    invoke-direct {v2, v9, v1, v0}, Lacfh;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lacet;->h:Ldagger/internal/Provider;

    new-instance v2, Lacga;

    invoke-direct {v2, p2, v1}, Lacga;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, p0, Lacet;->i:Ldagger/internal/Provider;

    iget-object v1, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v2, Lacfl;

    invoke-direct {v2, v9, v1, v0}, Lacfl;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lacet;->j:Ldagger/internal/Provider;

    new-instance v2, Lacgi;

    invoke-direct {v2, v9, p2, v1}, Lacgi;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, p0, Lacet;->k:Ldagger/internal/Provider;

    iget-object v1, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v2, Lacfo;

    invoke-direct {v2, v9, v1, v0}, Lacfo;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, p0, Lacet;->l:Ldagger/internal/Provider;

    new-instance v2, Lacgl;

    invoke-direct {v2, p2, v1}, Lacgl;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lacet;->m:Ldagger/internal/Provider;

    iget-object v1, p1, Laceo;->f:Ldagger/internal/Provider;

    new-instance v2, Lacfn;

    invoke-direct {v2, v9, v1, v0}, Lacfn;-><init>(Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lacet;->n:Ldagger/internal/Provider;

    new-instance v1, Lacgk;

    invoke-direct {v1, p2, v0}, Lacgk;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, p0, Lacet;->o:Ldagger/internal/Provider;

    new-instance v0, Lacgg;

    invoke-direct {v0, v9, p2}, Lacgg;-><init>(Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, p0, Lacet;->p:Ldagger/internal/Provider;

    new-instance v0, Lachi;

    move-object v1, v0

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Lachi;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    iput-object v0, p0, Lacet;->q:Ldagger/internal/Provider;

    iget-object p1, p1, Laceo;->l:Ldagger/internal/Provider;

    new-instance v1, Lachh;

    invoke-direct {v1, v9, p2, v0, p1}, Lachh;-><init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lacet;->r:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Labyu;
    .locals 0

    iget-object p0, p0, Lacet;->r:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labyu;

    return-object p0
.end method
