.class public final Lapov;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapov;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lezag;
    .locals 3

    iget-object p0, p0, Lapov;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v0}, Ldvkn;->a()Ldvko;

    move-result-object p0

    new-instance v0, Ldvmg;

    invoke-direct {v0}, Ldvmg;-><init>()V

    const/16 v1, 0x5a00

    const/4 v2, -0x1

    invoke-static {v1, v2, p0, v0}, Lbqri;->f(IILdvko;Ldvmg;)Lezag;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lapov;->a()Lezag;

    move-result-object p0

    return-object p0
.end method
