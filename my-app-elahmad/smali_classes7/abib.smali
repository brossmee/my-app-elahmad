.class public final Labib;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labib;->a:Lgfxo;

    iput-object p2, p0, Labib;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labib;->a:Lgfxo;

    iget-object p0, p0, Labib;->b:Lgfxo;

    invoke-static {v0, p0}, Ldagger/producers/monitoring/internal/Monitors;->a(Lgfxo;Lgfxo;)Ldagger/producers/monitoring/ProductionComponentMonitor;

    move-result-object p0

    return-object p0
.end method
