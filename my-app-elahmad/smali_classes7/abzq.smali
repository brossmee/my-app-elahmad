.class public final Labzq;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labzq;->a:Lgfxo;

    iput-object p2, p0, Labzq;->b:Lgfxo;

    iput-object p3, p0, Labzq;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lacev;
    .locals 3

    iget-object v0, p0, Labzq;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Labzq;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Labzk;

    invoke-virtual {v1}, Labzk;->a()Labyw;

    move-result-object v1

    iget-object p0, p0, Labzq;->c:Lgfxo;

    check-cast p0, Labzp;

    invoke-virtual {p0}, Labzp;->a()Labbh;

    move-result-object p0

    sget-object v2, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-interface {v1, v0, v2, p0}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzq;->a()Lacev;

    move-result-object p0

    return-object p0
.end method
