.class public final Laccq;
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

    iput-object p1, p0, Laccq;->a:Lgfxo;

    iput-object p2, p0, Laccq;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laccq;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laccq;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    check-cast p0, Lacep;

    iput-object v0, p0, Lacep;->b:Landroid/content/Context;

    iget-object v0, p0, Lacep;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lacep;->a:Laceo;

    new-instance v1, Laceq;

    iget-object p0, p0, Lacep;->b:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, Laceq;-><init>(Laceo;Landroid/content/Context;)V

    return-object v1
.end method
