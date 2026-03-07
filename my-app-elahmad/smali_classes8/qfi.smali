.class public final Lqfi;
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

    iput-object p1, p0, Lqfi;->a:Lgfxo;

    iput-object p2, p0, Lqfi;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqfh;
    .locals 4

    iget-object v0, p0, Lqfi;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqfi;->b:Lgfxo;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrcy;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjc;

    invoke-static {}, Lqcy;->a()Lbjot;

    move-result-object v2

    new-instance v3, Lqfh;

    invoke-direct {v3, v1, v0, p0, v2}, Lqfh;-><init>(Landroid/content/Context;Lrcy;Lqjc;Lbjot;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqfi;->a()Lqfh;

    move-result-object p0

    return-object p0
.end method
