.class public final Lezao;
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

    iput-object p1, p0, Lezao;->a:Lgfxo;

    iput-object p2, p0, Lezao;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lezao;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Lezao;->b:Lgfxo;

    check-cast v0, Lezae;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    sget-object v1, Lezaq;->a:Lezaq;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lezdf;

    invoke-direct {v1, v0, p0}, Lezdf;-><init>(Lezae;Ljava/util/List;)V

    return-object v1
.end method
