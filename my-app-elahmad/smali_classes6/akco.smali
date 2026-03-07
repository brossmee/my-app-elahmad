.class public final Lakco;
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

    iput-object p1, p0, Lakco;->a:Lgfxo;

    iput-object p2, p0, Lakco;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakcn;
    .locals 2

    iget-object v0, p0, Lakco;->a:Lgfxo;

    check-cast v0, Lakce;

    invoke-virtual {v0}, Lakce;->a()Lakcd;

    move-result-object v0

    iget-object p0, p0, Lakco;->b:Lgfxo;

    check-cast p0, Lakbf;

    invoke-virtual {p0}, Lakbf;->a()Lakbe;

    move-result-object p0

    new-instance v1, Lakcn;

    invoke-direct {v1, v0, p0}, Lakcn;-><init>(Lakcd;Lakbe;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakco;->a()Lakcn;

    move-result-object p0

    return-object p0
.end method
