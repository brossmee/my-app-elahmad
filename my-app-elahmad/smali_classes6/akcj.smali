.class public final Lakcj;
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

    iput-object p1, p0, Lakcj;->a:Lgfxo;

    iput-object p2, p0, Lakcj;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakci;
    .locals 2

    iget-object v0, p0, Lakcj;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajvk;

    iget-object p0, p0, Lakcj;->b:Lgfxo;

    check-cast p0, Lakca;

    invoke-virtual {p0}, Lakca;->a()Lakbz;

    move-result-object p0

    new-instance v1, Lakci;

    invoke-direct {v1, v0, p0}, Lakci;-><init>(Lajvk;Lakbz;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakcj;->a()Lakci;

    move-result-object p0

    return-object p0
.end method
