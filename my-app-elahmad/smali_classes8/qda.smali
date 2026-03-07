.class public final Lqda;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqda;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lqda;->a:Lgfxo;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecsz;

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lebwo;

    new-instance v3, Lecig;

    invoke-direct {v3}, Lecig;-><init>()V

    new-instance v4, Leciu;

    invoke-direct {v4, v0, p0}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    invoke-direct {v2, v0, v1, v3, v4}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    return-object v2
.end method
