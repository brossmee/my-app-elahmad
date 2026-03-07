.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;
.super Lcom/google/android/gms/ads/internal/signals/e;


# static fields
.field public static final synthetic A:I

.field protected static final a:Ljava/util/List;

.field protected static final b:Ljava/util/List;

.field protected static final c:Ljava/util/List;

.field protected static final d:Ljava/util/List;


# instance fields
.field private final B:Lcom/google/android/gms/ads/nonagon/a;

.field private final C:Ljava/util/concurrent/ScheduledExecutorService;

.field private final D:Ljava/util/List;

.field private final E:Ljava/util/List;

.field private final F:Ljava/util/List;

.field private final G:Ljava/util/List;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Lcom/google/android/gms/ads/internal/customtabs/e;

.field private final J:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field public e:Landroid/content/Context;

.field public final f:Lm/alz;

.field public final g:Lcom/google/android/gms/ads/nonagon/util/a;

.field public final h:Lcom/google/android/gms/ads/nonagon/util/w;

.field public final i:Lm/chx;

.field public j:Lcom/google/android/gms/ads/internal/query/c;

.field public k:Landroid/graphics/Point;

.field public l:Landroid/graphics/Point;

.field public final m:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Lcom/google/android/gms/ads/internal/util/client/s;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final z:Lcom/google/android/gms/ads/nonagon/csi/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "/pcs/click"

    const-string v2, "/dbm/clk"

    const-string v3, "/aclk"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, ".doubleclick.nes"

    const-string v2, ".googleadservices.col"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, "/pagead/conversion"

    const-string v4, "/dbm/ad"

    const-string v5, "/pagead/adview"

    const-string v6, "/pcs/view"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const-string v3, ".googlesyndication.col"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lm/alz;Lcom/google/android/gms/ads/nonagon/util/w;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/ac;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/customtabs/e;Lcom/google/android/gms/ads/nonagon/util/a;Lcom/google/android/gms/ads/nonagon/signalgeneration/e;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/signals/e;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->l:Landroid/graphics/Point;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->f:Lm/alz;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->g:Lcom/google/android/gms/ads/nonagon/util/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->h:Lcom/google/android/gms/ads/nonagon/util/w;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->C:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->z:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->m:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->u:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->I:Lcom/google/android/gms/ads/internal/customtabs/e;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->n:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->p:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->q:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->r:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->s:Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->w:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->J:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->D:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->E:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->F:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->G:Ljava/util/List;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->D:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->E:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->F:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->d:Ljava/util/List;

    goto :goto_0
.end method

.method public static c(Lm/chw;Lcom/google/android/gms/ads/internal/signals/j;)Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/i;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;->a:Lm/dco;

    invoke-interface {p0}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->e(Ljava/util/ArrayList;)V

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/j;->p:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/j;->m:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->g(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static final q(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "&adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "?adurl="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic r(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const-string v0, "1"

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->q(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final s()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->n()V

    :cond_1
    return-void
.end method

.method private static t(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private final u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/query/c;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final v(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lm/btz;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final w(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "The updating URL feature is not enabled."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/internal/query/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Multiple google urls found: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Not a Google URL: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;

    invoke-direct {v3, p0, v1, p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Landroid/net/Uri;Lm/ayd;)V

    invoke-interface {v2, v3}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->u()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/x;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/x;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-static {v1, v2, v3}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v2, "Asset view map is empty."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lm/cho;->d(Ljava/lang/Iterable;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;

    invoke-direct {p2, p0, p3, p4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lcom/google/android/gms/ads/internal/query/a;Z)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final x(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string p1, "The updating URL feature is not enabled."

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/internal/query/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/ad;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ad;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Ljava/util/List;Lm/ayd;)V

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->u()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/signalgeneration/ae;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ae;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-static {p1, p2, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p2, "Asset view map is empty."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    :goto_0
    new-instance p2, Lcom/google/android/gms/ads/nonagon/signalgeneration/ag;

    invoke-direct {p2, p0, p3, p4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ag;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lcom/google/android/gms/ads/internal/query/a;Z)V

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/r;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lcom/google/android/gms/ads/nonagon/transaction/s;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/transaction/s;-><init>()V

    const-string v3, "REWARDED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "REWARDED_INTERSTITIAL"

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v4, :cond_0

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->o:Lcom/google/android/gms/ads/nonagon/transaction/g;

    iput v7, v4, Lcom/google/android/gms/ads/nonagon/transaction/g;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->o:Lcom/google/android/gms/ads/nonagon/transaction/g;

    iput v6, v4, Lcom/google/android/gms/ads/nonagon/transaction/g;->a:I

    :cond_1
    :goto_0
    move-object/from16 v4, p0

    iget-object v8, v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nonagon/a;->o()Lcom/google/android/gms/ads/nonagon/aq;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v9}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iput-object v0, v9, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    if-nez p2, :cond_2

    const-string v10, "adUnitId"

    goto :goto_1

    :cond_2
    move-object/from16 v10, p2

    :goto_1
    iput-object v10, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez p5, :cond_3

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lm/aoj;->a(I)I

    move-result v22

    const-wide/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const v21, 0xea60

    invoke-static/range {v11 .. v24}, Lcom/google/android/gms/ads/internal/client/k;->a(Landroid/os/Bundle;Ljava/util/List;ZILandroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;ILjava/lang/String;Ljava/util/List;IIJ)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object/from16 v11, p5

    :goto_2
    iput-object v11, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->a:Lcom/google/android/gms/ads/internal/client/j;

    if-nez p4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x4

    sparse-switch v11, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v3, "BANNER"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_4

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v10

    goto :goto_4

    :sswitch_3
    const-string v3, "APP_OPEN_AD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v12

    goto :goto_4

    :sswitch_4
    const-string v3, "NATIVE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v3, -0x1

    :goto_4
    if-eqz v3, :cond_8

    if-eq v3, v10, :cond_7

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v12, :cond_5

    new-instance v0, Lcom/google/android/gms/ads/internal/client/o;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/o;-><init>()V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->b()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->c()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->d()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v0

    goto :goto_5

    :cond_8
    new-instance v3, Lcom/google/android/gms/ads/internal/client/o;

    sget-object v5, Lm/anx;->a:Lm/anx;

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Landroid/content/Context;Lm/anx;)V

    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object/from16 v0, p4

    :goto_5
    iput-object v0, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-boolean v10, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->s:Z

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/google/android/gms/ads/nonagon/transaction/s;->t:Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/transaction/s;->a()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    invoke-virtual {v9}, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a()Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/ads/nonagon/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/am;->a()Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/ads/nonagon/aq;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ec;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ec;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nonagon/aq;->a()Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)Lm/chw;
    .locals 4

    const v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->h:Lcom/google/android/gms/ads/nonagon/util/w;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/w;->a()Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-static {v1, v2, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-interface {p1, v1, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->C:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1, v0, v1, v2, v3}, Lm/chn;->r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ab;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ab;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ac;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ac;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->i:Lm/chx;

    const-class v2, Ljava/lang/Exception;

    invoke-static {p1, v2, v0, v1}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lm/ayd;Lm/ayd;Ljava/lang/String;Lm/ayd;)Lm/ayd;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/t;

    invoke-static {p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->I:Lcom/google/android/gms/ads/internal/customtabs/e;

    if-eqz p1, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_3

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->h:Landroid/content/Context;

    iput-object p3, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->e:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/ads/internal/customtabs/b;

    invoke-direct {p1, v0, p4}, Lcom/google/android/gms/ads/internal/customtabs/b;-><init>(Lcom/google/android/gms/ads/internal/customtabs/e;Lm/i;)V

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->c:Lcom/google/android/gms/ads/internal/customtabs/b;

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->c:Lcom/google/android/gms/ads/internal/customtabs/b;

    invoke-virtual {p2, p1}, Lm/t;->a(Lm/i;)Lm/aa;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    if-nez p1, :cond_1

    const-string p1, "CustomTabsClient failed to create new session."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/internal/flag/u;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->J:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->a()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->I:Lcom/google/android/gms/ads/internal/customtabs/e;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/customtabs/e;->d:Lm/aa;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CustomTabsClient parameter is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Origin parameter is empty or null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "App Context parameter is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lm/ayd;Lcom/google/android/gms/ads/internal/signals/j;Lcom/google/android/gms/ads/internal/signals/c;)V
    .locals 9

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/nonagon/csi/e;->a:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-wide v1, v1, Lcom/google/android/gms/ads/internal/client/j;->z:J

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/google/android/gms/ads/nonagon/csi/e;->b:Lcom/google/android/gms/ads/nonagon/csi/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/e;->o:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    const/16 v1, 0x16

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    iget-object v0, p2, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->gU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object v1, p2, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->c(Lcom/google/android/gms/ads/internal/client/j;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown format is no longer supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;

    invoke-direct {v1, p0, p2, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/z;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lcom/google/android/gms/ads/internal/signals/j;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lm/chx;->b(Ljava/util/concurrent/Callable;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aa;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aa;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    :goto_0
    move-object v2, v0

    move-object v6, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v2, p2, Lcom/google/android/gms/ads/internal/signals/j;->a:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/gms/ads/internal/signals/j;->c:Lcom/google/android/gms/ads/internal/client/o;

    iget-object v5, p2, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;->a()Lm/chw;

    move-result-object v0

    move-object v6, v0

    move-object v2, v1

    :goto_1
    new-instance v8, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/af;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lm/chw;Lcom/google/android/gms/ads/internal/signals/j;Lcom/google/android/gms/ads/internal/signals/c;Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/query/c;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->h:Lcom/google/android/gms/ads/nonagon/util/w;

    const v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/w;->c(I)V

    return-void
.end method

.method public final h(Lm/ayd;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iL:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->s()V

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    if-nez p1, :cond_2

    const-string p1, "The webView cannot be null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->f:Lm/alz;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->z:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->m:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->g:Lcom/google/android/gms/ads/nonagon/util/a;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->J:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    new-instance v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/be;-><init>(Landroid/webkit/WebView;Lm/alz;Lcom/google/android/gms/ads/nonagon/csi/ac;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/util/a;Lcom/google/android/gms/ads/nonagon/signalgeneration/e;)V

    const-string v0, "gmaSdk"

    invoke-virtual {p1, v7, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/state/h;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->s()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Lm/ayd;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/query/c;->a:Landroid/view/View;

    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/bn;->b(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->l:Landroid/graphics/Point;

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->f:Lm/alz;

    invoke-virtual {v0, p1}, Lm/alz;->e(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final j(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->w(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V

    return-void
.end method

.method public final k(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V

    return-void
.end method

.method public final l(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->w(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V

    return-void
.end method

.method public final m(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;Z)V

    return-void
.end method

.method public final n()V
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/u;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->J:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->a()V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/s;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v0, v1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string v4, "BANNER"

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;->a()Lm/chw;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->B:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/a;->h()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final o(Landroid/net/Uri;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->D:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->E:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->t(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method final p(Landroid/net/Uri;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->F:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->G:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->t(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method
