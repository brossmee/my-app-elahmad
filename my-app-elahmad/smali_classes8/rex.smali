.class public final Lrex;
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

    iput-object p1, p0, Lrex;->a:Lgfxo;

    iput-object p2, p0, Lrex;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lrgb;
    .locals 3

    iget-object v0, p0, Lrex;->b:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewja;

    iget-object p0, p0, Lrex;->a:Lgfxo;

    const-string v1, "engine"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executor"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrgb;

    new-instance v2, Lreu;

    invoke-direct {v2}, Lreu;-><init>()V

    invoke-direct {v1, p0, v0, v2}, Lrgb;-><init>(Lgfxo;Lewja;Lewja;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrex;->a()Lrgb;

    move-result-object p0

    return-object p0
.end method
