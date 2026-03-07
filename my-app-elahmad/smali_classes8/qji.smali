.class public final Lqji;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqji;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lqjh;
    .locals 1

    iget-object p0, p0, Lqji;->a:Lgfxo;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lqov;

    new-instance v0, Lqjh;

    invoke-direct {v0, p0}, Lqjh;-><init>(Lqov;)V

    return-object v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqji;->a()Lqjh;

    move-result-object p0

    return-object p0
.end method
