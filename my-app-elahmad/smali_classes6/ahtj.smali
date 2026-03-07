.class public final Lahtj;
.super Lgxq;

# interfaces
.implements Lahrb;


# static fields
.field private static final a:Laicf;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lahrc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastDynamicGroupRC"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahtj;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Lahrc;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 0

    invoke-direct {p0}, Lgxq;-><init>()V

    iput-object p1, p0, Lahtj;->c:Lahrc;

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lahtj;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lahrc;->f(Lahrb;)V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 1

    iget-object v0, p0, Lahtj;->c:Lahrc;

    invoke-virtual {v0, p0}, Lahrc;->l(Lahrb;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lahtj;->c:Lahrc;

    iget-object v1, p0, Lahtj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lahtj;->b:Ljava/lang/String;

    sget-object v2, Lahtj;->a:Laicf;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getPublishedRouteForDevice, no published route for device: %s"

    invoke-virtual {v2, v3, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lgxo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lgxo;-><init>(Lgxj;IZZZ)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lgxq;->O(Lgxj;Ljava/util/Collection;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    return-void
.end method
