.class public final Lhth;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhti;

.field public final b:Lhve;

.field public final c:Ljava/util/List;

.field public d:Lidl;

.field public final e:Lhwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhti;Lggfj;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhth;->a:Lhti;

    new-instance v2, Lhuq;

    invoke-direct {v2}, Lhuq;-><init>()V

    iput-object v2, v0, Lhth;->b:Lhve;

    iget-object v2, v1, Lhti;->d:Ljava/util/List;

    iput-object v2, v0, Lhth;->c:Ljava/util/List;

    new-instance v2, Lhur;

    invoke-direct {v2, v0}, Lhur;-><init>(Lhth;)V

    iget-object v3, v1, Lhti;->d:Ljava/util/List;

    new-instance v4, Lhus;

    invoke-direct {v4, v2}, Lhus;-><init>(Lggfj;)V

    invoke-static {v3, v4}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v1, Lhti;->a:Landroid/content/Context;

    move-object v6, v2

    iget-object v7, v1, Lhti;->b:Ljava/lang/String;

    iget-object v8, v1, Lhti;->p:Lief;

    iget-object v9, v1, Lhti;->c:Lhuw;

    iget-boolean v11, v1, Lhti;->e:Z

    iget-object v3, v1, Lhti;->f:Lhuv;

    move-object v12, v3

    iget-object v13, v1, Lhti;->g:Ljava/util/concurrent/Executor;

    iget-object v14, v1, Lhti;->h:Ljava/util/concurrent/Executor;

    iget-object v15, v1, Lhti;->i:Landroid/content/Intent;

    iget-boolean v4, v1, Lhti;->j:Z

    move/from16 v16, v4

    iget-boolean v4, v1, Lhti;->k:Z

    move/from16 v17, v4

    iget-object v4, v1, Lhti;->l:Ljava/util/Set;

    move-object/from16 v18, v4

    iget-object v4, v1, Lhti;->m:Ljava/util/List;

    move-object/from16 v19, v4

    iget-object v4, v1, Lhti;->n:Ljava/util/List;

    move-object/from16 v20, v4

    iget-boolean v1, v1, Lhti;->o:Z

    move/from16 v21, v1

    const-string v1, "context"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "journalMode"

    invoke-static {v3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhti;

    move-object v5, v1

    invoke-direct/range {v5 .. v21}, Lhti;-><init>(Landroid/content/Context;Ljava/lang/String;Lief;Lhuw;Ljava/util/List;ZLhuv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v2, Lhwt;

    new-instance v3, Lhwu;

    move-object/from16 v4, p2

    invoke-interface {v4, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidn;

    invoke-direct {v3, v1}, Lhwu;-><init>(Lidn;)V

    invoke-direct {v2, v3}, Lhwt;-><init>(Lhwu;)V

    iput-object v2, v0, Lhth;->e:Lhwt;

    invoke-direct/range {p0 .. p0}, Lhth;->e()V

    return-void
.end method

.method public constructor <init>(Lhti;Lhve;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhth;->a:Lhti;

    iput-object p2, p0, Lhth;->b:Lhve;

    iget-object v0, p1, Lhti;->d:Ljava/util/List;

    iput-object v0, p0, Lhth;->c:Ljava/util/List;

    iget-object v0, p1, Lhti;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhti;->b:Ljava/lang/String;

    new-instance v2, Lidm;

    iget p2, p2, Lhve;->a:I

    invoke-direct {v2, p0, p2}, Lidm;-><init>(Lhth;I)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lhwt;

    new-instance v1, Lhwu;

    new-instance v3, Liee;

    invoke-direct {v3, v0, p1, v2}, Liee;-><init>(Landroid/content/Context;Ljava/lang/String;Lidm;)V

    invoke-direct {v1, v3}, Lhwu;-><init>(Lidn;)V

    invoke-direct {p2, v1}, Lhwt;-><init>(Lhwu;)V

    iput-object p2, p0, Lhth;->e:Lhwt;

    invoke-direct {p0}, Lhth;->e()V

    return-void
.end method

.method private final e()V
    .locals 2

    sget-object v0, Lhuv;->c:Lhuv;

    invoke-virtual {p0}, Lhth;->b()Lidn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhth;->a:Lhti;

    iget-object p0, p0, Lhti;->f:Lhuv;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v1, p0}, Lidn;->c(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lhwr;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhth;->b:Lhve;

    iget-object p0, p0, Lhve;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lidn;
    .locals 3

    iget-object p0, p0, Lhth;->e:Lhwt;

    const/4 v0, 0x1

    instance-of v1, p0, Lhwt;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lhwt;->a:Lhwu;

    iget-object p0, p0, Lhwu;->a:Lidn;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lhth;->d:Lidl;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lidl;->j()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhth;->e:Lhwt;

    iget-object p0, p0, Lhwt;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhwx;

    invoke-interface {p1, p0, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
