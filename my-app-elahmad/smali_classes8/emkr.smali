.class public final Lemkr;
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

    iput-object p1, p0, Lemkr;->a:Lgfxo;

    iput-object p2, p0, Lemkr;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lemkr;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lemkr;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast p0, Lemkq;

    invoke-virtual {p0}, Lemkq;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lakfu;

    invoke-direct {v1, v0, p0}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method
