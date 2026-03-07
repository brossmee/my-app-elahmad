.class public final Laqng;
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

    iput-object p1, p0, Laqng;->a:Lgfxo;

    iput-object p2, p0, Laqng;->b:Lgfxo;

    iput-object p3, p0, Laqng;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laqng;->a:Lgfxo;

    check-cast v0, Ldbqz;

    invoke-virtual {v0}, Ldbqz;->a()Lonp;

    iget-object v0, p0, Laqng;->b:Lgfxo;

    check-cast v0, Lanzn;

    invoke-virtual {v0}, Lanzn;->a()Ljava/lang/String;

    iget-object p0, p0, Laqng;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqmx;

    new-instance v0, Laqnf;

    invoke-direct {v0, p0}, Laqnf;-><init>(Laqmx;)V

    return-object v0
.end method
