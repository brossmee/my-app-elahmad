.class public final Lacph;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lacpz;


# direct methods
.method public constructor <init>(Lacpz;)V
    .locals 0

    iput-object p1, p0, Lacph;->a:Lacpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Caching leak check response failed"

    const/16 v1, 0x4b2

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Labcv;

    if-eqz p1, :cond_0

    iget-object p1, p1, Labcv;->a:Lerhf;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lacpf;

    invoke-direct {v0}, Lacpf;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->e()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lacpg;

    invoke-direct {v0, p0}, Lacpg;-><init>(Lacph;)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
