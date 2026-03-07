.class public final Larwj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lasay;

.field private final c:Ljava/lang/Object;

.field private final d:Larxo;

.field private final e:Lassw;

.field private f:Larvr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larxo;Lasay;Lassw;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwj;->a:Landroid/content/Context;

    iput-object p2, p0, Larwj;->d:Larxo;

    iput-object p3, p0, Larwj;->b:Lasay;

    iput-object p4, p0, Larwj;->e:Lassw;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Larvr;
    .locals 14

    iget-object v0, p0, Larwj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Larwj;->f:Larvr;

    if-nez v1, :cond_0

    new-instance v1, Larvr;

    iget-object v11, p0, Larwj;->a:Landroid/content/Context;

    iget-object v4, p0, Larwj;->d:Larxo;

    iget-object v12, p0, Larwj;->b:Lasay;

    iget-object v7, p0, Larwj;->e:Lassw;

    new-instance v6, Larwn;

    invoke-direct {v6, v11, v4, v12}, Larwn;-><init>(Landroid/content/Context;Larxo;Lasay;)V

    const-string v2, "context"

    invoke-static {v11, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "UsoniaConnContProv"

    invoke-static {v2}, Larrt;->a(Ljava/lang/String;)Lamuu;

    new-instance v13, Larwi;

    new-instance v2, Larvt;

    invoke-direct {v2, v11}, Larvt;-><init>(Landroid/content/Context;)V

    new-instance v8, Lggan;

    invoke-direct {v8, v2}, Lggan;-><init>(Lggey;)V

    sget-object v2, Larvu;->a:Larvu;

    new-instance v9, Lggan;

    invoke-direct {v9, v2}, Lggan;-><init>(Lggey;)V

    sget-object v2, Larvv;->a:Larvv;

    new-instance v10, Lggan;

    invoke-direct {v10, v2}, Lggan;-><init>(Lggey;)V

    move-object v2, v13

    move-object v3, v11

    move-object v5, v12

    invoke-direct/range {v2 .. v10}, Larwi;-><init>(Landroid/content/Context;Larxo;Lasay;Larwn;Lassw;Lggad;Lggad;Lggad;)V

    invoke-direct {v1, v11, v12, v13}, Larvr;-><init>(Landroid/content/Context;Lasay;Larwi;)V

    :cond_0
    iput-object v1, p0, Larwj;->f:Larvr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
