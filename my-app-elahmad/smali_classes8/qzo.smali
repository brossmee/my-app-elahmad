.class public final Lqzo;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzo;->a:Lgfxo;

    iput-object p2, p0, Lqzo;->b:Lgfxo;

    iput-object p3, p0, Lqzo;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqzo;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxj;

    iget-object v1, p0, Lqzo;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnp;

    iget-object p0, p0, Lqzo;->c:Lgfxo;

    check-cast p0, Lrex;

    invoke-virtual {p0}, Lrex;->a()Lrgb;

    move-result-object p0

    new-instance v2, Lqzn;

    invoke-direct {v2, v0, v1, p0}, Lqzn;-><init>(Lqxj;Lfbnp;Lrgb;)V

    return-object v2
.end method
