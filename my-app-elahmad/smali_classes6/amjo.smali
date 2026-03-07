.class public final Lamjo;
.super Ledpk;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private volatile b:Lakgd;

.field private final c:Landroid/content/Context;

.field private final d:Lamkg;

.field private final e:I

.field private final f:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ClearcutTransmitter"

    sget-object v1, Lamks;->N:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamjo;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamkg;ILeqwa;)V
    .locals 0

    invoke-direct {p0}, Ledpk;-><init>()V

    iput-object p1, p0, Lamjo;->c:Landroid/content/Context;

    iput-object p2, p0, Lamjo;->d:Lamkg;

    iput p3, p0, Lamjo;->e:I

    iput-object p4, p0, Lamjo;->f:Leqwa;

    return-void
.end method


# virtual methods
.method protected final a(Lghkr;)Lewix;
    .locals 5

    invoke-static {}, Lfxjw;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p1, Lghkr;->b:I

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "serialized size must be non-negative, was "

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget v0, p1, Lfnav;->cd:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    invoke-virtual {p1, v2}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_4

    iget v4, p1, Lfnav;->cd:I

    and-int/2addr v4, v1

    or-int/2addr v4, v0

    iput v4, p1, Lfnav;->cd:I

    goto :goto_0

    :cond_4
    const-string p0, "serialized size must be non-negative, was "

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    iget v4, p0, Lamjo;->e:I

    if-le v0, v4, :cond_a

    sget-object p0, Lamjo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x672

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Lfnav;->s(Lfnde;)I

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    const-string p0, "serialized size must be non-negative, was "

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget v0, p1, Lfnav;->cd:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_9

    invoke-virtual {p1, v2}, Lfnav;->s(Lfnde;)I

    move-result v0

    if-ltz v0, :cond_8

    iget v2, p1, Lfnav;->cd:I

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p1, Lfnav;->cd:I

    goto :goto_1

    :cond_8
    const-string p0, "serialized size must be non-negative, was "

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_1
    move p1, v0

    :goto_2
    const-string v0, "Too large: %d"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lamjo;->d:Lamkg;

    invoke-virtual {v0}, Lamkg;->a()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lamjo;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Dropped event; high load or sample rate"

    const/16 v0, 0x671

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_5

    :cond_b
    :goto_3
    iget-object v0, p0, Lamjo;->f:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lamjo;->b:Lakgd;

    if-nez v0, :cond_d

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamjo;->b:Lakgd;

    if-nez v0, :cond_c

    iget-object v0, p0, Lamjo;->c:Landroid/content/Context;

    const-string v1, "GMSCORE_ANDROID_PRIMES"

    new-instance v2, Lakfu;

    invoke-direct {v2, v0, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object v0

    sget-object v1, Lfrvn;->c:Lfrvn;

    invoke-virtual {v0, v1}, Lakfv;->h(Lfrvn;)V

    iput-object v0, p0, Lamjo;->b:Lakgd;

    :cond_c
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_d
    :goto_4
    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakgc;->d()Laldg;

    move-result-object p0

    invoke-static {p0}, Lamdi;->c(Laldg;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_5
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method
