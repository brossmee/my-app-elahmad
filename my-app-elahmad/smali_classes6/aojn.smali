.class public final Laojn;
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

    iput-object p1, p0, Laojn;->a:Lgfxo;

    iput-object p2, p0, Laojn;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laojm;
    .locals 2

    iget-object v0, p0, Laojn;->a:Lgfxo;

    check-cast v0, Laojd;

    invoke-virtual {v0}, Laojd;->a()Lbpob;

    move-result-object v0

    iget-object p0, p0, Laojn;->b:Lgfxo;

    check-cast p0, Laojc;

    invoke-virtual {p0}, Laojc;->a()Lbpny;

    move-result-object p0

    new-instance v1, Laojm;

    invoke-direct {v1, v0, p0}, Laojm;-><init>(Lbpob;Lbpny;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laojn;->a()Laojm;

    move-result-object p0

    return-object p0
.end method
