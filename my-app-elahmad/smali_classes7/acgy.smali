.class public final synthetic Lacgy;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lequn;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lequn;

.field public final synthetic f:Lequn;


# direct methods
.method public synthetic constructor <init>(Lequn;Lequn;Lequn;Landroid/content/Context;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacgy;->a:Lequn;

    iput-object p2, p0, Lacgy;->b:Lequn;

    iput-object p3, p0, Lacgy;->c:Lequn;

    iput-object p4, p0, Lacgy;->d:Landroid/content/Context;

    iput-object p5, p0, Lacgy;->e:Lequn;

    iput-object p6, p0, Lacgy;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget-object v1, p0, Lacgy;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lfnmu;->aZ:Lfnmu;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lacgy;->f:Lequn;

    iget-object v2, p0, Lacgy;->e:Lequn;

    iget-object v3, p0, Lacgy;->d:Landroid/content/Context;

    iget-object v4, p0, Lacgy;->c:Lequn;

    iget-object p0, p0, Lacgy;->b:Lequn;

    new-instance v12, Lamsf;

    const v5, 0x7fffffff

    const/16 v6, 0xa

    invoke-direct {v12, v5, v6}, Lamsf;-><init>(II)V

    new-instance v13, Ldvrn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/geller/portable/Geller;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ldvtp;

    sget-object v9, Lerot;->a:Lerot;

    const-string v7, "gms_autofill"

    move-object v5, v13

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v5 .. v12}, Ldvrn;-><init>(Lcom/google/android/libraries/geller/portable/Geller;Ljava/lang/String;Ldvtp;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, v13, Ldvrn;->p:Landroid/content/Context;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    iput-object p0, v13, Ldvrn;->n:Ljava/util/Map;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvmv;

    invoke-virtual {v13, p0}, Ldvrn;->b(Ldvmv;)V

    sget-object p0, Lfvyb;->a:Lfvyb;

    invoke-virtual {p0}, Lfvyb;->g()Lfvyc;

    move-result-object p0

    invoke-interface {p0}, Lfvyc;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lfnew;->k(J)Lfmzu;

    move-result-object p0

    iput-object p0, v13, Ldvrn;->k:Lfmzu;

    new-instance p0, Ldzfa;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzev;

    invoke-direct {p0, v0}, Ldzfa;-><init>(Ldzev;)V

    invoke-virtual {v13, p0}, Ldvrn;->c(Ldvsc;)V

    sget-object p0, Lfvuu;->a:Lfvuu;

    invoke-virtual {p0}, Lfvuu;->b()Lfvuy;

    move-result-object p0

    invoke-interface {p0}, Lfvuy;->aC()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x4900

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v13, Ldvrn;->q:Lequn;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v13, Ldvrn;->r:Lequn;

    :cond_1
    invoke-virtual {v13}, Ldvrn;->a()Ldvro;

    move-result-object p0

    return-object p0
.end method
