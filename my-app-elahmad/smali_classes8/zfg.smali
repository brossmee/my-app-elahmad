.class public final Lzfg;
.super Lbpub;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Lzfg;->a:Lgglv;

    const-string p1, "clouddpc_install"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lggai;

    invoke-direct {p1, p2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lzfg;->a:Lgglv;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
