.class public final Laoqy;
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

    iput-object p1, p0, Laoqy;->a:Lgfxo;

    iput-object p2, p0, Laoqy;->b:Lgfxo;

    iput-object p3, p0, Laoqy;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laoqy;->a:Lgfxo;

    check-cast v0, Laokz;

    invoke-virtual {v0}, Laokz;->a()Lavbn;

    move-result-object v0

    iget-object v1, p0, Laoqy;->b:Lgfxo;

    check-cast v1, Lanzm;

    invoke-virtual {v1}, Lanzm;->a()Landroid/accounts/Account;

    move-result-object v1

    iget-object p0, p0, Laoqy;->c:Lgfxo;

    check-cast p0, Laoce;

    invoke-virtual {p0}, Laoce;->a()Laocd;

    move-result-object p0

    new-instance v2, Laoqx;

    invoke-direct {v2, v0, v1, p0}, Laoqx;-><init>(Lavbn;Landroid/accounts/Account;Laocd;)V

    return-object v2
.end method
