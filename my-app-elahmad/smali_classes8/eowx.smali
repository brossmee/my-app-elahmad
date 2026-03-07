.class public final Leowx;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Lewjb;

.field public final c:Ljava/util/Set;

.field public d:Leoya;

.field public final e:Ljava/util/Map;

.field final f:Ljava/util/Map;

.field public g:Z

.field public h:I

.field private final i:Ljava/util/Set;

.field private j:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leowx;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leowx;->i:Ljava/util/Set;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Leowx;->j:Lequn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leowx;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leowx;->f:Ljava/util/Map;

    const/4 v0, 0x2

    iput v0, p0, Leowx;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Leowx;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Leowu;
    .locals 11

    new-instance v2, Ldvgn;

    invoke-direct {v2}, Ldvgn;-><init>()V

    iget-object v0, p0, Leowx;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Leovt;

    iget-object v0, p0, Leowx;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Leovt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v10, Leoxi;

    iget-object v3, p0, Leowx;->b:Lewjb;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Leoww;

    invoke-direct {v4, p0}, Leoww;-><init>(Leowx;)V

    iget-object v5, p0, Leowx;->j:Lequn;

    iget-object v0, p0, Leowx;->d:Leoya;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, p0, Leowx;->e:Ljava/util/Map;

    iget-object v8, p0, Leowx;->f:Ljava/util/Map;

    sget-object v6, Leovh;->a:Leovh;

    iget-boolean v0, p0, Leowx;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Leoxi;-><init>(Leovt;Ldvgi;Lewjb;Lgfxo;Lequn;Leovh;Ljava/util/Map;Ljava/util/Map;Lequn;)V

    goto :goto_0

    :cond_0
    new-instance v10, Leovp;

    iget-boolean v0, p0, Leowx;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-direct {v10, v0}, Leovp;-><init>(Lequn;)V

    :goto_0
    iget-object v0, p0, Leowx;->i:Ljava/util/Set;

    new-instance v1, Leowu;

    iget p0, p0, Leowx;->h:I

    invoke-direct {v1, v10, v0, p0}, Leowu;-><init>(Leoxd;Ljava/util/Set;I)V

    return-object v1
.end method

.method public final b(Leoxc;)V
    .locals 0

    iget-object p0, p0, Leowx;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Leoyb;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Leowx;->j:Lequn;

    return-void
.end method
