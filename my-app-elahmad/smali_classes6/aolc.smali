.class public final Laolc;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laolc;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lalcy;
    .locals 2

    iget-object p0, p0, Laolc;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    const-string v1, "hw_protected"

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    new-instance v1, Lalcy;

    invoke-direct {v1, p0, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laolc;->a()Lalcy;

    move-result-object p0

    return-object p0
.end method
