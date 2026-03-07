.class public final Lacbn;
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

    iput-object p1, p0, Lacbn;->a:Lgfxo;

    iput-object p2, p0, Lacbn;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lacbn;->a:Lgfxo;

    check-cast v0, Lacdc;

    invoke-virtual {v0}, Lacdc;->a()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lacbn;->b:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    new-instance v1, Labrq;

    invoke-direct {v1, v0, p0}, Labrq;-><init>(Landroid/content/pm/PackageManager;Lequn;)V

    return-object v1
.end method
