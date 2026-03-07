.class public final Lemrg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lggmx;

.field public final d:Lemue;

.field private final e:Lewix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLggmx;)V
    .locals 5

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->j:Lemum;

    invoke-static {v2, p1}, Lemum;->b(Lemum;Landroid/content/Context;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->y()Lemue;

    move-result-object v2

    new-instance v3, Lemrc;

    const/4 v4, 0x0

    invoke-direct {v3, p3, v2, p2, v4}, Lemrc;-><init>(ZLemue;Ljava/lang/String;Lggdk;)V

    invoke-static {p4, v3}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v3

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionDao"

    invoke-static {v2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "futureActionMap"

    invoke-static {v3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemrg;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lemrg;->b:Z

    iput-object p4, p0, Lemrg;->c:Lggmx;

    iput-object v2, p0, Lemrg;->d:Lemue;

    iput-object v3, p0, Lemrg;->e:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lemrg;->e:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
