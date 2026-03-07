.class public final Laqny;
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

    iput-object p1, p0, Laqny;->a:Lgfxo;

    iput-object p2, p0, Laqny;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laqny;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Laqny;->b:Lgfxo;

    check-cast p0, Ldbqz;

    invoke-virtual {p0}, Ldbqz;->a()Lonp;

    move-result-object p0

    new-instance v1, Laqnx;

    invoke-direct {v1, v0, p0}, Laqnx;-><init>(Landroid/content/Context;Lonp;)V

    return-object v1
.end method
