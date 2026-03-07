.class public final Lpfy;
.super Loxs;

# interfaces
.implements Lorq;


# instance fields
.field public final a:Lovq;

.field private final b:Lopm;


# direct methods
.method public constructor <init>(Lopm;Lovq;)V
    .locals 3

    iget-object v0, p2, Lovq;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ReportServerFenceResultsOperation"

    const-string v2, "report fence %s"

    invoke-direct {p0, v1, v2, v0}, Loxs;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lpfy;->b:Lopm;

    iput-object p2, p0, Lpfy;->a:Lovq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/Future;
    .locals 8

    iget-object v0, p0, Lpfy;->a:Lovq;

    iget v0, v0, Lovq;->p:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lora;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object v3, p0, Lpfy;->b:Lopm;

    iget-object v0, p0, Lpfy;->a:Lovq;

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v6

    new-instance v0, Lorz;

    const/4 v2, 0x0

    const-string v5, "ReportServerFenceResultsOperation"

    const-string v7, "com.google.android.gms"

    invoke-direct {v0, v5, v7, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v3}, Lopm;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "NetworkManager"

    const/16 v3, 0xf1

    const-string v4, "[%s] Cannot use an anonymous account for reportFenceResults RPC."

    invoke-static {v1, v4, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {p0, v6, v0}, Loxr;->c(Loxs;Lorh;Lorz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorz;->e()V

    new-instance v7, Loyh;

    iget-object v2, v1, Loxr;->a:Landroid/content/Context;

    move-object v1, v7

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Loyh;-><init>(Landroid/content/Context;Lopm;Ljava/util/Collection;Loxs;Lorh;)V

    invoke-virtual {v7, v0}, Losy;->k(Lorz;)V

    :goto_0
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Loqy;->a:Loqz;

    return-object p0
.end method

.method public final d(I)V
    .locals 7

    invoke-super {p0, p1}, Loxs;->d(I)V

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lpfy;->a:Lovq;

    const/4 p1, 0x1

    iput p1, p0, Lovq;->p:I

    return-void

    :cond_0
    invoke-static {}, Loxo;->s()Losp;

    move-result-object p1

    new-instance v1, Lpfx;

    invoke-direct {v1, p0}, Lpfx;-><init>(Lpfy;)V

    new-instance v6, Lanvr;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lanvr;-><init>(Laleg;Laleg;Laleg;Laleg;Lanvh;)V

    iget-object v0, p0, Lpfy;->b:Lopm;

    invoke-static {v0}, Louk;->c(Lopm;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lpfy;->a:Lovq;

    iget-object p0, p0, Lovq;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Laeff;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p0, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {p0, v1}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v6, v0, p0}, Losp;->a(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfmkt;

    iget-object p0, p0, Lpfy;->a:Lovq;

    const/4 p1, 0x3

    iput p1, p0, Lovq;->p:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpfy;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lpfy;

    iget-object p0, p0, Lpfy;->a:Lovq;

    iget-object p1, p1, Lpfy;->a:Lovq;

    invoke-virtual {p0, p1}, Lovq;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpfy;->a:Lovq;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
