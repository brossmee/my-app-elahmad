.class public final Lakdm;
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

    iput-object p1, p0, Lakdm;->a:Lgfxo;

    iput-object p2, p0, Lakdm;->b:Lgfxo;

    iput-object p3, p0, Lakdm;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakdl;
    .locals 4

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v1, p0, Lakdm;->a:Lgfxo;

    check-cast v1, Lajqe;

    invoke-virtual {v1}, Lajqe;->a()Lamoz;

    move-result-object v1

    iget-object v2, p0, Lakdm;->b:Lgfxo;

    check-cast v2, Lajqm;

    invoke-virtual {v2}, Lajqm;->a()Landroid/os/PowerManager;

    move-result-object v2

    iget-object p0, p0, Lakdm;->c:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajvk;

    new-instance v3, Lakdl;

    invoke-direct {v3, v0, v1, v2, p0}, Lakdl;-><init>(Ljava/util/Random;Lamoz;Landroid/os/PowerManager;Lajvk;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakdm;->a()Lakdl;

    move-result-object p0

    return-object p0
.end method
