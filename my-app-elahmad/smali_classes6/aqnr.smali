.class public final Laqnr;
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

    iput-object p1, p0, Laqnr;->a:Lgfxo;

    iput-object p2, p0, Laqnr;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laqnr;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laqnr;->a:Lgfxo;

    check-cast p0, Ldbqz;

    invoke-virtual {p0}, Ldbqz;->a()Lonp;

    move-result-object p0

    check-cast v0, Landroid/support/v4/app/Fragment;

    new-instance v1, Laqnq;

    invoke-direct {v1, p0, v0}, Laqnq;-><init>(Lonp;Landroid/support/v4/app/Fragment;)V

    return-object v1
.end method
