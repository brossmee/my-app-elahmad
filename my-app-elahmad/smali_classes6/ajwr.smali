.class public final Lajwr;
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

    iput-object p1, p0, Lajwr;->a:Lgfxo;

    iput-object p2, p0, Lajwr;->b:Lgfxo;

    iput-object p3, p0, Lajwr;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajwq;
    .locals 3

    iget-object v0, p0, Lajwr;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    iget-object v1, p0, Lajwr;->b:Lgfxo;

    check-cast v1, Lajwx;

    invoke-virtual {v1}, Lajwx;->a()Lajww;

    move-result-object v1

    iget-object p0, p0, Lajwr;->c:Lgfxo;

    check-cast p0, Lajwl;

    invoke-virtual {p0}, Lajwl;->a()Lajwk;

    move-result-object p0

    new-instance v2, Lajwq;

    invoke-direct {v2, v0, v1, p0}, Lajwq;-><init>(Lajvk;Lajww;Lajwk;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajwr;->a()Lajwq;

    move-result-object p0

    return-object p0
.end method
