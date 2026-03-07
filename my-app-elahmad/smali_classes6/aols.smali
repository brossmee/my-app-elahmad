.class public final Laols;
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

    iput-object p1, p0, Laols;->a:Lgfxo;

    iput-object p2, p0, Laols;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lebwo;
    .locals 6

    iget-object v0, p0, Laols;->a:Lgfxo;

    check-cast v0, Ldbqx;

    invoke-virtual {v0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lecig;

    invoke-direct {v1}, Lecig;-><init>()V

    iget-object p0, p0, Laols;->b:Lgfxo;

    check-cast p0, Laolf;

    invoke-virtual {p0}, Laolf;->a()Lecpw;

    move-result-object p0

    new-instance v2, Lebwo;

    new-instance v3, Lamsf;

    const v4, 0x7fffffff

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    invoke-direct {v2, v0, v3, v1, p0}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    return-object v2
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laols;->a()Lebwo;

    move-result-object p0

    return-object p0
.end method
