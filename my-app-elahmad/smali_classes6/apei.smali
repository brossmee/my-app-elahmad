.class public final Lapei;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapei;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lapei;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lfxpx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lapek;

    invoke-direct {v0}, Lapek;-><init>()V

    new-instance v1, Lapef;

    invoke-direct {v1, p0}, Lapef;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lgkq;->a(Lgla;Lggey;)Lgjn;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lapek;

    invoke-direct {v0}, Lapek;-><init>()V

    new-instance v1, Lapeg;

    invoke-direct {v1, p0}, Lapeg;-><init>(Landroid/content/Context;)V

    const/16 p0, 0xe

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lgia;->a(Lgla;Lglr;Lggmx;Lggey;I)Lgjn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
