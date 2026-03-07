.class public final Lapvm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapvm;->a:Lgfxo;

    iput-object p2, p0, Lapvm;->b:Lgfxo;

    iput-object p3, p0, Lapvm;->c:Lgfxo;

    iput-object p4, p0, Lapvm;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lapvl;
    .locals 4

    iget-object v0, p0, Lapvm;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laopf;

    iget-object v1, p0, Lapvm;->b:Lgfxo;

    check-cast v1, Laoce;

    invoke-virtual {v1}, Laoce;->a()Laocd;

    move-result-object v1

    iget-object v2, p0, Lapvm;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laoph;

    iget-object p0, p0, Lapvm;->d:Lgfxo;

    check-cast p0, Laolq;

    invoke-virtual {p0}, Laolq;->a()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v3, Lapvl;

    invoke-direct {v3, v0, v1, v2, p0}, Lapvl;-><init>(Laopf;Laocd;Laoph;Landroid/content/pm/PackageManager;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapvm;->a()Lapvl;

    move-result-object p0

    return-object p0
.end method
