.class public final Lakwr;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwr;->a:Lgfxo;

    iput-object p2, p0, Lakwr;->b:Lgfxo;

    iput-object p3, p0, Lakwr;->c:Lgfxo;

    iput-object p4, p0, Lakwr;->d:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakwq;
    .locals 4

    iget-object v0, p0, Lakwr;->b:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lakwr;->c:Lgfxo;

    check-cast v0, Lakwn;

    check-cast v1, Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v2, p0, Lakwr;->d:Lgfxo;

    check-cast v1, Lakxj;

    check-cast v2, Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast v2, Lakxo;

    new-instance v3, Lakwq;

    iget-object p0, p0, Lakwr;->a:Lgfxo;

    invoke-direct {v3, p0, v0, v1, v2}, Lakwq;-><init>(Lgfxo;Lakwn;Lakxj;Lakxo;)V

    return-object v3
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakwr;->a()Lakwq;

    move-result-object p0

    return-object p0
.end method
