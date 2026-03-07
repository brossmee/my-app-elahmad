.class public final Lapwf;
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

    iput-object p1, p0, Lapwf;->a:Lgfxo;

    iput-object p2, p0, Lapwf;->b:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lapwf;->a:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapwg;

    iget-object p0, p0, Lapwf;->b:Lgfxo;

    check-cast p0, Lanzn;

    invoke-virtual {p0}, Lanzn;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "promoCardInteractionDataStoreProvider"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lapwg;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lapwg;->b:Lapvx;

    iget-object v2, v0, Lapvx;->a:Lapwn;

    iget-object v3, v0, Lapvx;->b:Lggmx;

    iget-object v0, v0, Lapvx;->c:Lapwc;

    new-instance v4, Lapvy;

    invoke-direct {v4, v0, p0}, Lapvy;-><init>(Lapwc;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4, v0}, Lgia;->a(Lgla;Lglr;Lggmx;Lggey;I)Lgjn;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lgjn;

    return-object v2
.end method
