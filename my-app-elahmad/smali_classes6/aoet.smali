.class public final Laoet;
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

    iput-object p1, p0, Laoet;->a:Lgfxo;

    iput-object p2, p0, Laoet;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Laqom;

    invoke-direct {v0}, Laqom;-><init>()V

    new-instance v1, Laqol;

    invoke-direct {v1}, Laqol;-><init>()V

    iget-object v2, p0, Laoet;->a:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laosm;

    iget-object p0, p0, Laoet;->b:Lgfxo;

    check-cast p0, Laokx;

    invoke-virtual {p0}, Laokx;->a()Laocn;

    move-result-object p0

    new-instance v3, Laoes;

    invoke-direct {v3, v0, v1, v2, p0}, Laoes;-><init>(Laqom;Laqol;Laosm;Laocn;)V

    return-object v3
.end method
