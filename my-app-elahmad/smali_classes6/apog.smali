.class public final Lapog;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapog;->a:Lgfxo;

    iput-object p2, p0, Lapog;->b:Lgfxo;

    iput-object p3, p0, Lapog;->c:Lgfxo;

    iput-object p4, p0, Lapog;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapof;
    .locals 4

    iget-object v0, p0, Lapog;->a:Lgfxo;

    check-cast v0, Lanyu;

    invoke-virtual {v0}, Lanyu;->a()Lanyt;

    move-result-object v0

    iget-object v1, p0, Lapog;->b:Lgfxo;

    check-cast v1, Laokx;

    invoke-virtual {v1}, Laokx;->a()Laocn;

    move-result-object v1

    iget-object v2, p0, Lapog;->c:Lgfxo;

    check-cast v2, Laokv;

    invoke-virtual {v2}, Laokv;->a()Laokr;

    move-result-object v2

    iget-object p0, p0, Lapog;->d:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lapof;

    invoke-direct {v3, v0, v1, v2, p0}, Lapof;-><init>(Lanyt;Laocn;Laokr;Landroid/content/Context;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapog;->a()Lapof;

    move-result-object p0

    return-object p0
.end method
