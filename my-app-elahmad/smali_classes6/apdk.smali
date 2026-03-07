.class public final Lapdk;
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

    iput-object p1, p0, Lapdk;->a:Lgfxo;

    iput-object p2, p0, Lapdk;->b:Lgfxo;

    iput-object p3, p0, Lapdk;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lapdk;->a:Lgfxo;

    check-cast v0, Lanyu;

    invoke-virtual {v0}, Lanyu;->a()Lanyt;

    move-result-object v0

    iget-object v1, p0, Lapdk;->b:Lgfxo;

    check-cast v1, Lanzo;

    invoke-virtual {v1}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lapdk;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoqp;

    new-instance v2, Lapdj;

    invoke-direct {v2, v0, v1, p0}, Lapdj;-><init>(Lanyt;ZLaoqp;)V

    return-object v2
.end method
