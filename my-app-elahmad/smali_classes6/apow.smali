.class public final Lapow;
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

    iput-object p1, p0, Lapow;->a:Lgfxo;

    iput-object p2, p0, Lapow;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lfbgo;
    .locals 4

    iget-object v0, p0, Lapow;->a:Lgfxo;

    check-cast v0, Lapov;

    invoke-virtual {v0}, Lapov;->a()Lezag;

    move-result-object v0

    iget-object p0, p0, Lapow;->b:Lgfxo;

    check-cast p0, Lanzm;

    invoke-virtual {p0}, Lanzm;->a()Landroid/accounts/Account;

    move-result-object p0

    sget-object v1, Lfbhz;->D:Lfbhz;

    invoke-virtual {v0, v1}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v0

    new-instance v1, Lfbgn;

    invoke-direct {v1}, Lfbgn;-><init>()V

    invoke-static {v1, v0}, Lfbgo;->i(Lgful;Lgewo;)Lgfum;

    move-result-object v0

    check-cast v0, Lfbgo;

    sget-object v1, Lezck;->a:Lgewm;

    invoke-static {}, Lezbj;->b()Lezbj;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfbgo;

    sget-object v1, Lezav;->a:Lgewm;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v2, Lezav;

    const-string v3, "google"

    invoke-direct {v2, p0, v3}, Lezav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lfbgo;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapow;->a()Lfbgo;

    move-result-object p0

    return-object p0
.end method
