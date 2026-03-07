.class public final Laoke;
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

    iput-object p1, p0, Laoke;->a:Lgfxo;

    iput-object p2, p0, Laoke;->b:Lgfxo;

    iput-object p3, p0, Laoke;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lalcy;
    .locals 2

    iget-object v0, p0, Laoke;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laoke;->b:Lgfxo;

    check-cast v1, Lanzo;

    invoke-virtual {v1}, Lanzo;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Laoke;->c:Lgfxo;

    check-cast p0, Lanzm;

    invoke-virtual {p0}, Lanzm;->a()Landroid/accounts/Account;

    move-result-object p0

    if-eqz v1, :cond_0

    new-instance p0, Lalcy;

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lajmn;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lakez;->h(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laoke;->a()Lalcy;

    move-result-object p0

    return-object p0
.end method
