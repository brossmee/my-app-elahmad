.class public final Lacfx;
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

.field private final j:Lgfxo;

.field private final k:Lgfxo;

.field private final l:Lgfxo;

.field private final m:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacfx;->a:Lgfxo;

    iput-object p2, p0, Lacfx;->b:Lgfxo;

    iput-object p3, p0, Lacfx;->c:Lgfxo;

    iput-object p4, p0, Lacfx;->d:Lgfxo;

    iput-object p5, p0, Lacfx;->e:Lgfxo;

    iput-object p6, p0, Lacfx;->f:Lgfxo;

    iput-object p7, p0, Lacfx;->g:Lgfxo;

    iput-object p8, p0, Lacfx;->h:Lgfxo;

    iput-object p9, p0, Lacfx;->i:Lgfxo;

    iput-object p10, p0, Lacfx;->j:Lgfxo;

    iput-object p11, p0, Lacfx;->k:Lgfxo;

    iput-object p12, p0, Lacfx;->l:Lgfxo;

    iput-object p13, p0, Lacfx;->m:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lacfx;->a:Lgfxo;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, v0, Lacfx;->b:Lgfxo;

    check-cast v1, Lacop;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labcz;

    iget-object v3, v0, Lacfx;->c:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labcz;

    iget-object v4, v0, Lacfx;->d:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    iget-object v5, v0, Lacfx;->e:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object v6, v0, Lacfx;->f:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    iget-object v7, v0, Lacfx;->g:Lgfxo;

    invoke-interface {v7}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lequn;

    iget-object v8, v0, Lacfx;->h:Lgfxo;

    invoke-interface {v8}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    iget-object v9, v0, Lacfx;->i:Lgfxo;

    invoke-interface {v9}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lequn;

    iget-object v10, v0, Lacfx;->j:Lgfxo;

    invoke-interface {v10}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lequn;

    iget-object v11, v0, Lacfx;->k:Lgfxo;

    invoke-interface {v11}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Leqwk;

    iget-object v11, v0, Lacfx;->l:Lgfxo;

    invoke-interface {v11}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lacnm;

    iget-object v0, v0, Lacfx;->m:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lewjb;

    sget-object v0, Lacop;->d:Lacop;

    if-ne v1, v0, :cond_0

    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->c()J

    move-result-wide v0

    :goto_0
    move-wide/from16 v18, v0

    new-instance v0, Lergo;

    invoke-direct {v0}, Lergo;-><init>()V

    const-class v1, Labas;

    invoke-virtual {v0, v1, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Labbe;

    invoke-virtual {v0, v1, v3}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {v0, v1, v4}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    const-class v1, Lcom/google/android/gms/autofill/data/PaymentCard;

    invoke-static {v0, v1, v5}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    const-class v1, Labas;

    invoke-static {v0, v1, v6}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    const-class v1, Labbd;

    invoke-static {v0, v1, v6}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    const-class v1, Labbe;

    invoke-static {v0, v1, v6}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    invoke-static {}, Lfvuu;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Labas;

    invoke-static {v0, v1, v4}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    :cond_1
    invoke-static {}, Lfvvm;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Labbn;

    invoke-static {v0, v1, v9}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    :cond_2
    invoke-static {}, Lfvwz;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Labbf;

    invoke-static {v0, v1, v8}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    goto :goto_1

    :cond_3
    const-class v1, Labbf;

    invoke-static {v0, v1, v7}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    :goto_1
    const-class v1, Labas;

    invoke-static {v0, v1, v10}, Lacfg;->c(Lergo;Ljava/lang/Class;Lequn;)V

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    const-class v2, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {v1, v2, v4}, Lacfg;->b(Lerfz;Ljava/lang/Class;Lequn;)V

    const-class v2, Lcom/google/android/gms/autofill/data/PaymentCard;

    invoke-static {v1, v2, v5}, Lacfg;->b(Lerfz;Ljava/lang/Class;Lequn;)V

    new-instance v2, Lacns;

    new-instance v13, Labct;

    invoke-virtual {v0}, Lergo;->e()Lergs;

    move-result-object v20

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v21

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, Labct;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLergs;Lergd;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lacns;-><init>(Labcz;Leqwk;Lacnm;IZ)V

    return-object v2
.end method
