.class public final Lakaz;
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

    iput-object p1, p0, Lakaz;->a:Lgfxo;

    iput-object p2, p0, Lakaz;->b:Lgfxo;

    iput-object p3, p0, Lakaz;->c:Lgfxo;

    iput-object p4, p0, Lakaz;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakay;
    .locals 4

    iget-object v0, p0, Lakaz;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    iget-object v1, p0, Lakaz;->b:Lgfxo;

    check-cast v1, Lajvq;

    invoke-virtual {v1}, Lajvq;->a()Lajvp;

    move-result-object v1

    iget-object v2, p0, Lakaz;->c:Lgfxo;

    check-cast v2, Lajwe;

    invoke-virtual {v2}, Lajwe;->a()Lajwd;

    move-result-object v2

    iget-object p0, p0, Lakaz;->d:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Lakay;

    invoke-direct {v3, v0, v1, v2, p0}, Lakay;-><init>(Lajvk;Lajvp;Lajwd;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakaz;->a()Lakay;

    move-result-object p0

    return-object p0
.end method
