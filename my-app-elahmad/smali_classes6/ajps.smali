.class public final Lajps;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajps;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lajxw;
    .locals 2

    iget-object p0, p0, Lajps;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lajpo;

    invoke-direct {v0}, Lajpo;-><init>()V

    new-instance v1, Lajxw;

    invoke-direct {v1, p0, v0}, Lajxw;-><init>(Landroid/content/Context;Lajxu;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lajps;->a()Lajxw;

    move-result-object p0

    return-object p0
.end method
