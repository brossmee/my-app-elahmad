.class public final Laqlr;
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

    iput-object p1, p0, Laqlr;->a:Lgfxo;

    iput-object p2, p0, Laqlr;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Laqlq;
    .locals 3

    iget-object v0, p0, Laqlr;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxz;

    iget-object p0, p0, Laqlr;->b:Lgfxo;

    check-cast p0, Lanzm;

    invoke-virtual {p0}, Lanzm;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-static {}, Lbjmm;->a()Lggds;

    move-result-object v1

    new-instance v2, Laqlq;

    invoke-direct {v2, v0, p0, v1}, Laqlq;-><init>(Lsxz;Landroid/accounts/Account;Lggds;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laqlr;->a()Laqlq;

    move-result-object p0

    return-object p0
.end method
