.class public final Lakvy;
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

    iput-object p1, p0, Lakvy;->a:Lgfxo;

    iput-object p2, p0, Lakvy;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lakvx;
    .locals 2

    iget-object v0, p0, Lakvy;->a:Lgfxo;

    check-cast v0, Lakwr;

    invoke-virtual {v0}, Lakwr;->a()Lakwq;

    move-result-object v0

    iget-object p0, p0, Lakvy;->b:Lgfxo;

    new-instance v1, Lakvx;

    check-cast p0, Ldagger/internal/InstanceFactory;

    iget-object p0, p0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    check-cast p0, Lakwb;

    invoke-direct {v1, v0, p0}, Lakvx;-><init>(Lakwq;Lakwb;)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lakvy;->a()Lakvx;

    move-result-object p0

    return-object p0
.end method
