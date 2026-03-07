.class public final Lapyk;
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

    iput-object p1, p0, Lapyk;->a:Lgfxo;

    iput-object p2, p0, Lapyk;->b:Lgfxo;

    iput-object p3, p0, Lapyk;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lapyk;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lapyk;->b:Lgfxo;

    check-cast v0, Landroid/support/v4/app/Fragment;

    check-cast v1, Laolp;

    invoke-virtual {v1}, Laolp;->a()Landroid/app/KeyguardManager;

    move-result-object v1

    iget-object p0, p0, Lapyk;->c:Lgfxo;

    check-cast p0, Laokn;

    invoke-virtual {p0}, Laokn;->a()Lapwy;

    move-result-object p0

    new-instance v2, Lapxy;

    invoke-direct {v2, v0, v1, p0}, Lapxy;-><init>(Landroid/support/v4/app/Fragment;Landroid/app/KeyguardManager;Lapwy;)V

    return-object v2
.end method
