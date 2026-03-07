.class public final Lapcm;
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

    iput-object p1, p0, Lapcm;->a:Lgfxo;

    iput-object p2, p0, Lapcm;->b:Lgfxo;

    iput-object p3, p0, Lapcm;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lapcm;->a:Lgfxo;

    check-cast v0, Lanyu;

    invoke-virtual {v0}, Lanyu;->a()Lanyt;

    move-result-object v0

    iget-object v1, p0, Lapcm;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laosm;

    iget-object p0, p0, Lapcm;->c:Lgfxo;

    check-cast p0, Lanzo;

    invoke-virtual {p0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v2, Lapcl;

    invoke-direct {v2, v0, v1, p0}, Lapcl;-><init>(Lanyt;Laosm;Z)V

    return-object v2
.end method
