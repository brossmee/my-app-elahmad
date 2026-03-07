.class public final Laccb;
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


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccb;->a:Lgfxo;

    iput-object p2, p0, Laccb;->b:Lgfxo;

    iput-object p3, p0, Laccb;->c:Lgfxo;

    iput-object p4, p0, Laccb;->d:Lgfxo;

    iput-object p5, p0, Laccb;->e:Lgfxo;

    iput-object p6, p0, Laccb;->f:Lgfxo;

    iput-object p7, p0, Laccb;->g:Lgfxo;

    iput-object p8, p0, Laccb;->h:Lgfxo;

    iput-object p9, p0, Laccb;->i:Lgfxo;

    iput-object p10, p0, Laccb;->j:Lgfxo;

    iput-object p11, p0, Laccb;->k:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Laccb;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    iget-object v1, p0, Laccb;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Laccb;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, p0, Laccb;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    iget-object v4, p0, Laccb;->e:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    iget-object v5, p0, Laccb;->f:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    iget-object v6, p0, Laccb;->g:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    iget-object v7, p0, Laccb;->h:Lgfxo;

    invoke-interface {v7}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lequn;

    iget-object v8, p0, Laccb;->i:Lgfxo;

    invoke-interface {v8}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    iget-object v9, p0, Laccb;->j:Lgfxo;

    invoke-interface {v9}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lequn;

    iget-object p0, p0, Laccb;->k:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    new-instance v10, Lerfz;

    invoke-direct {v10}, Lerfz;-><init>()V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v11, "PredictionDataSync"

    invoke-virtual {v10, v11, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "ScreenshotProtoUploadPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "FaviconFetchPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "SettingsSyncPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "CommonUsernamesFetchPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "FileUploadPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "PasswordCreationTimeUpdatePeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lfvug;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "ChromeSyncWalletSpecificsPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lfvzg;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "ChromeSyncWalletUsageSpecificsPeriodic"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v9}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labsc;

    const-string v1, "MoonlanderMddRefresh"

    invoke-virtual {v10, v1, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labsc;

    const-string v0, "MoonlanderMddMaintenance"

    invoke-virtual {v10, v0, p0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v10}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
