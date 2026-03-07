.class public final Lajzi;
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

    iput-object p1, p0, Lajzi;->a:Lgfxo;

    iput-object p2, p0, Lajzi;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajzh;
    .locals 3

    iget-object v0, p0, Lajzi;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lajzi;->b:Lgfxo;

    check-cast p0, Lajpu;

    invoke-virtual {p0}, Lajpu;->a()Lajrh;

    move-result-object p0

    new-instance v1, Lajyb;

    invoke-direct {v1}, Lajyb;-><init>()V

    new-instance v2, Lajzh;

    invoke-direct {v2, v0, p0, v1}, Lajzh;-><init>(Landroid/content/Context;Lajrh;Lajyb;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajzi;->a()Lajzh;

    move-result-object p0

    return-object p0
.end method
