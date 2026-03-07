.class public final Labzo;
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

    iput-object p1, p0, Labzo;->a:Lgfxo;

    iput-object p2, p0, Labzo;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lacst;
    .locals 1

    iget-object v0, p0, Labzo;->a:Lgfxo;

    check-cast v0, Labzr;

    invoke-virtual {v0}, Labzr;->a()Ladgx;

    move-result-object v0

    iget-object p0, p0, Labzo;->b:Lgfxo;

    check-cast p0, Labzi;

    invoke-virtual {p0}, Labzi;->a()Lbjkl;

    move-result-object p0

    invoke-interface {v0}, Ladgx;->z()Labbh;

    move-result-object v0

    invoke-static {v0, p0}, Laedl;->a(Labbh;Lbjkl;)Lacst;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzo;->a()Lacst;

    move-result-object p0

    return-object p0
.end method
