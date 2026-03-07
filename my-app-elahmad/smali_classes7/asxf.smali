.class public final Lasxf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lggmx;

.field public final c:Lasxg;

.field public d:Lasaj;

.field public final e:Lggvw;

.field public f:Laryg;

.field public g:Z

.field private final h:Landroid/content/Context;

.field private final i:Laseo;

.field private final j:Lasoa;

.field private final k:Lasxh;

.field private final l:Lamvu;

.field private final m:Lasxi;

.field private final n:Lasww;

.field private final o:Lasdw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AdvertisingController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasxf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasdw;Laseo;Lasoa;Lasxh;Lasxs;Lamvu;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasxf;->h:Landroid/content/Context;

    iput-object p2, p0, Lasxf;->o:Lasdw;

    iput-object p3, p0, Lasxf;->i:Laseo;

    iput-object p4, p0, Lasxf;->j:Lasoa;

    iput-object p5, p0, Lasxf;->k:Lasxh;

    iput-object p7, p0, Lasxf;->l:Lamvu;

    sget-object p2, Larrr;->a:Lamuu;

    const/4 p2, 0x5

    invoke-static {p2}, Larrr;->a(I)Lggds;

    move-result-object p2

    invoke-static {p2}, Larrs;->b(Lggds;)Lggmx;

    move-result-object p2

    iput-object p2, p0, Lasxf;->b:Lggmx;

    new-instance p4, Lasxg;

    sget-wide v0, Larpx;->a:J

    invoke-static {}, Larpw;->e()Larpx;

    move-result-object v0

    invoke-direct {p4, p5, p3, p6, v0}, Lasxg;-><init>(Lasxh;Laseo;Lasxs;Larpx;)V

    iput-object p4, p0, Lasxf;->c:Lasxg;

    new-instance p4, Lasxi;

    invoke-direct {p4, p1, p7}, Lasxi;-><init>(Landroid/content/Context;Lamvu;)V

    iput-object p4, p0, Lasxf;->m:Lasxi;

    new-instance p1, Lasww;

    invoke-direct {p1}, Lasww;-><init>()V

    iput-object p1, p0, Lasxf;->n:Lasww;

    check-cast p3, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;

    iget-object p1, p3, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->b:Lggvy;

    new-instance p3, Lggvc;

    invoke-direct {p3, p1}, Lggvc;-><init>(Lggvw;)V

    iput-object p3, p0, Lasxf;->e:Lggvw;

    new-instance p1, Laswv;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Laswv;-><init>(Lasxf;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p2, p3, p3, p1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method static synthetic c(Lasxf;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lasxc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasxc;

    iget v1, v0, Lasxc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasxc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasxc;

    invoke-direct {v0, p0, p1}, Lasxc;-><init>(Lasxf;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasxc;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasxc;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasxc;->d:Lasxf;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lasxf;->g:Z

    invoke-static {}, Lasih;->N()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lasxf;->o:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    new-instance v2, Lasxd;

    invoke-direct {v2, p0}, Lasxd;-><init>(Lasxf;)V

    iput v4, v0, Lasxc;->c:I

    invoke-virtual {p1, v2, v0}, Lasel;->g(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    iget-object p1, p0, Lasxf;->j:Lasoa;

    iget-object v2, p0, Lasxf;->n:Lasww;

    invoke-virtual {p1}, Lasoa;->a()Lcbxm;

    move-result-object p1

    invoke-interface {p1, v2}, Lcbxm;->c(Lcbwi;)Ldmgz;

    move-result-object p1

    iput-object p0, v0, Lasxc;->d:Lasxf;

    iput v3, v0, Lasxc;->c:I

    const-string v2, "STOP"

    invoke-virtual {p0, p1, v2, v0}, Lasxf;->d(Ldmgz;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lnii;

    iget-object p0, p0, Lasxf;->c:Lasxg;

    invoke-virtual {p0, p1}, Lasxg;->b(Lnii;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lasxf;->k:Lasxh;

    invoke-virtual {v0}, Lasxh;->a()I

    move-result v0

    iget-object v1, p0, Lasxf;->i:Laseo;

    invoke-interface {v1}, Laseo;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lasxf;->m:Lasxi;

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    iget-object v0, v4, Lasxi;->c:Lamvu;

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-static {}, Lasiz;->g()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lasih;->H()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v0, :cond_a

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lasxf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug starting advertising"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lasha;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lasxf;->d:Lasaj;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lasxf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug sync delegate is null, must be injected to start advertising"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    :goto_1
    invoke-static {}, Lasfr;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lasxf;->f:Laryg;

    if-nez v0, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lasxf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug AdvertisingController initializing ContextSyncController"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lasxf;->h:Landroid/content/Context;

    new-instance v1, Laryg;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    new-instance v4, Laswz;

    invoke-direct {v4, p0}, Laswz;-><init>(Lasxf;)V

    iget-object v5, p0, Lasxf;->d:Lasaj;

    invoke-direct {v1, v0, v2, v4, v5}, Laryg;-><init>(Landroid/content/Context;Lampa;Laryc;Lasaj;)V

    iput-object v1, p0, Lasxf;->f:Laryg;

    invoke-virtual {v1, v3}, Laryg;->b(I)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lasfr;->f()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lasxf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug not eligible to bind to syncservice due to flag"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lasxf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug already bound syncservice so not eligible to bind again"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lasxf;->f:Laryg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Laryg;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0, v1, p1}, Lasxf;->b(Ljava/lang/String;Ljava/lang/Integer;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_a
    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lasxi;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lertf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, Lasiz;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, Lasih;->H()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    xor-int/lit8 p0, v0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v5, "Media Transfer is disabled: castEnabled=%s, isDocked=%s, SpatialOrchestrationFlag=%s, MediaTransferFlag=%s, !isManagedProfile=%s"

    invoke-interface/range {v4 .. v10}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lasxa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasxa;

    iget v1, v0, Lasxa;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasxa;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasxa;

    invoke-direct {v0, p0, p3}, Lasxa;-><init>(Lasxf;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lasxa;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasxa;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasxa;->d:Lasxf;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lasxf;->g:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lasxf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Setting Cast ID (%s) inside the broadcast request"

    invoke-interface {v2, v5, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lasxf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Setting Cast ID inside the broadcast request"

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    move-object v2, p1

    goto :goto_3

    :cond_6
    :goto_2
    move-object v2, p3

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_7

    sget-object p3, Lasxf;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v5, "Setting sequence number inside the broadcast request"

    invoke-interface {p3, v5}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object p2, p3

    :goto_4
    invoke-static {}, Lasih;->N()Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lasxf;->o:Lasdw;

    invoke-virtual {p3}, Lasdw;->a()Lasel;

    move-result-object p3

    new-instance v2, Lasxb;

    invoke-direct {v2, p0}, Lasxb;-><init>(Lasxf;)V

    iput v4, v0, Lasxa;->c:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lasel;->c(Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_9
    new-instance p1, Lcbya;

    invoke-direct {p1}, Lcbya;-><init>()V

    iput v3, p1, Lcbya;->b:I

    invoke-virtual {p1}, Lcbya;->a()Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/nearby/presence/PresenceAction;

    const/16 v5, 0xf

    invoke-direct {p3, v5}, Lcom/google/android/gms/nearby/presence/PresenceAction;-><init>(I)V

    new-instance v5, Lcbwj;

    invoke-direct {v5}, Lcbwj;-><init>()V

    iput-object p1, v5, Lcbwj;->a:Lcom/google/android/gms/nearby/presence/PresenceIdentity;

    invoke-static {p3}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcbwj;->b(Ljava/util/List;)V

    const/4 p1, 0x5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v5, p1}, Lcbwj;->c([I)V

    iput v3, v5, Lcbwj;->f:I

    iput-boolean v4, v5, Lcbwj;->c:Z

    new-instance p1, Lcbwr;

    invoke-direct {p1}, Lcbwr;-><init>()V

    if-eqz v2, :cond_a

    new-instance p3, Lcom/google/android/gms/nearby/presence/CastIdentity;

    invoke-direct {p3, v2}, Lcom/google/android/gms/nearby/presence/CastIdentity;-><init>(Ljava/lang/String;)V

    iput-object p3, p1, Lcbwr;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lcom/google/android/gms/nearby/presence/SequenceNumber;

    invoke-direct {p3, p2}, Lcom/google/android/gms/nearby/presence/SequenceNumber;-><init>(I)V

    iput-object p3, p1, Lcbwr;->a:Lcom/google/android/gms/nearby/presence/SequenceNumber;

    :cond_b
    invoke-static {}, Lasfx;->g()Z

    move-result p2

    if-eqz p2, :cond_c

    iput-boolean v4, p1, Lcbwr;->d:Z

    :cond_c
    invoke-virtual {p1}, Lcbwr;->a()Lcom/google/android/gms/nearby/presence/DataElementCollection;

    move-result-object p1

    iput-object p1, v5, Lcbwj;->d:Lcom/google/android/gms/nearby/presence/DataElementCollection;

    invoke-virtual {v5}, Lcbwj;->a()Lcom/google/android/gms/nearby/presence/BroadcastRequest;

    move-result-object p1

    iget-object p2, p0, Lasxf;->j:Lasoa;

    iget-object p3, p0, Lasxf;->n:Lasww;

    invoke-virtual {p2}, Lasoa;->a()Lcbxm;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Lcbxm;->a(Lcom/google/android/gms/nearby/presence/BroadcastRequest;Lcbwi;)Ldmgz;

    move-result-object p1

    iput-object p0, v0, Lasxa;->d:Lasxf;

    iput v3, v0, Lasxa;->c:I

    const-string p2, "START"

    invoke-virtual {p0, p1, p2, v0}, Lasxf;->d(Ldmgz;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    check-cast p3, Lnii;

    iget-object p0, p0, Lasxf;->c:Lasxg;

    invoke-virtual {p0, p3}, Lasxg;->a(Lnii;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d(Ldmgz;Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lasxe;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasxe;

    iget v1, v0, Lasxe;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasxe;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasxe;

    invoke-direct {v0, p0, p3}, Lasxe;-><init>(Lasxf;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lasxe;->a:Ljava/lang/Object;

    sget-object p3, Lggdw;->a:Lggdw;

    iget v1, v0, Lasxe;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lasxe;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lasxe;->d:Ljava/lang/String;

    iput v2, v0, Lasxe;->c:I

    invoke-static {p1, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    sget-object p0, Lasxf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "%s advertising succeeded."

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->a:Lnii;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_2
    sget-object p1, Lasxf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "%s advertising canceled: %s"

    invoke-interface {p1, p3, p2, p0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->b:Lnii;

    goto :goto_5

    :goto_3
    sget-object p1, Lasxf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "%s advertising failed: %s"

    invoke-interface {p1, p3, p2, p0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->c:Lnii;

    goto :goto_5

    :goto_4
    sget-object p1, Lasxf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "%s advertising aborted: %s"

    invoke-interface {p1, p3, p2, p0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->c:Lnii;

    :goto_5
    return-object p0
.end method
