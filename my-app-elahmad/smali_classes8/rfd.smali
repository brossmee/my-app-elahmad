.class public final Lrfd;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfd;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lrfd;->a:Lgfxo;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lamtz;->a:Lamtz;

    new-instance v2, Lrfc;

    invoke-direct {v2, v0, p0, v1}, Lrfc;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lamtu;)V

    return-object v2
.end method
