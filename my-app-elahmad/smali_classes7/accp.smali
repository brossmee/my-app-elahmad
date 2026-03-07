.class public final Laccp;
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

    iput-object p1, p0, Laccp;->a:Lgfxo;

    iput-object p2, p0, Laccp;->b:Lgfxo;

    return-void
.end method

.method public static b(Landroid/content/Context;Lefgp;)Lequn;
    .locals 2

    new-instance v0, Lacok;

    new-instance v1, Lbtlk;

    invoke-direct {v1, p0}, Lbtlk;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1}, Lacok;-><init>(Lbtlk;Lefgp;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    iget-object v0, p0, Laccp;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laccp;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefgp;

    invoke-static {v0, p0}, Laccp;->b(Landroid/content/Context;Lefgp;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laccp;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
