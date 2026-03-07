.class public final Lreg;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreg;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lreg;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    invoke-static {}, Lqcx;->a()Landroid/content/Context;

    move-result-object v0

    check-cast p0, Lrgd;

    new-instance v1, Lref;

    invoke-direct {v1, v0, p0}, Lref;-><init>(Landroid/content/Context;Lrgd;)V

    return-object v1
.end method
