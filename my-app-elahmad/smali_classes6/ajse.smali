.class public final Lajse;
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

    iput-object p1, p0, Lajse;->a:Lgfxo;

    iput-object p2, p0, Lajse;->b:Lgfxo;

    iput-object p3, p0, Lajse;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajsd;
    .locals 3

    iget-object v0, p0, Lajse;->a:Lgfxo;

    check-cast v0, Lajqa;

    invoke-virtual {v0}, Lajqa;->a()Lajsl;

    move-result-object v0

    iget-object v1, p0, Lajse;->b:Lgfxo;

    check-cast v1, Lakaz;

    invoke-virtual {v1}, Lakaz;->a()Lakay;

    move-result-object v1

    iget-object p0, p0, Lajse;->c:Lgfxo;

    check-cast p0, Lakbo;

    invoke-virtual {p0}, Lakbo;->a()Lakbn;

    move-result-object p0

    new-instance v2, Lajsd;

    invoke-direct {v2, v0, v1, p0}, Lajsd;-><init>(Lajsl;Lakay;Lakbn;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajse;->a()Lajsd;

    move-result-object p0

    return-object p0
.end method
