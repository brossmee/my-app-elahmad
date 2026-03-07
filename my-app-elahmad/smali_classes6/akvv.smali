.class public final Lakvv;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakvv;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lakvv;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lbptb;->b:Lbpsz;

    const/4 v1, 0x1

    sget-object v2, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lefte;

    const-string v2, "STREAMZ_TURQUOISE_COBALT_GMSCORE"

    invoke-direct {v1, p0, v2}, Lefte;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lakvt;

    invoke-direct {p0, v0, v1}, Lakvt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;)V

    return-object p0
.end method
