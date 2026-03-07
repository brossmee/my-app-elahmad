.class public final Lqfa;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfa;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lqfa;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lqez;

    invoke-direct {v1, p0, v0}, Lqez;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V

    return-object v1
.end method
