.class public final Laokl;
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

    iput-object p1, p0, Laokl;->a:Lgfxo;

    iput-object p2, p0, Laokl;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lalcy;
    .locals 1

    iget-object v0, p0, Laokl;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Laokl;->b:Lgfxo;

    check-cast p0, Lanzm;

    invoke-virtual {p0}, Lanzm;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-static {v0, p0}, Lakez;->j(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laokl;->a()Lalcy;

    move-result-object p0

    return-object p0
.end method
