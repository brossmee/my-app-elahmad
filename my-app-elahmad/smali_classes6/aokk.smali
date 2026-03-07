.class public final Laokk;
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

    iput-object p1, p0, Laokk;->a:Lgfxo;

    iput-object p2, p0, Laokk;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laonk;
    .locals 4

    iget-object v0, p0, Laokk;->a:Lgfxo;

    check-cast v0, Lanzo;

    invoke-virtual {v0}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Laokk;->b:Lgfxo;

    check-cast p0, Lanzn;

    invoke-virtual {p0}, Lanzn;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Laonk;

    const-string v2, "get(...)"

    if-eqz v0, :cond_0

    new-instance p0, Laong;

    invoke-static {}, Lbkua;->u()Lbkua;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Laong;-><init>(Lbkua;)V

    goto :goto_0

    :cond_0
    new-instance v0, Laond;

    invoke-static {}, Lbktw;->u()Lbktw;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v3}, Laond;-><init>(Ljava/lang/String;Lbktw;)V

    move-object p0, v0

    :goto_0
    invoke-direct {v1, p0}, Laonk;-><init>(Laonf;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laokk;->a()Laonk;

    move-result-object p0

    return-object p0
.end method
