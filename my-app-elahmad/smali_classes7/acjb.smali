.class public final Lacjb;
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

    iput-object p1, p0, Lacjb;->a:Lgfxo;

    iput-object p2, p0, Lacjb;->b:Lgfxo;

    iput-object p3, p0, Lacjb;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lacjb;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Lacjb;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaxp;

    iget-object p0, p0, Lacjb;->c:Lgfxo;

    check-cast p0, Lacju;

    invoke-virtual {p0}, Lacju;->a()Ladgx;

    move-result-object p0

    invoke-static {}, Lfvug;->t()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    new-instance v2, Lacwg;

    invoke-direct {v2, v0, v1, p0}, Lacwg;-><init>(Landroid/content/Context;Laaxp;Ladgx;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    return-object p0
.end method
