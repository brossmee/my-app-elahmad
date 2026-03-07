.class public final Lzmr;
.super Ljava/lang/Object;


# static fields
.field static final a:J


# instance fields
.field private final b:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lzmr;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lzmr;->b:Ljava/security/SecureRandom;

    return-void
.end method

.method private final b(JI)Laadq;
    .locals 5

    sget-object v0, Laadq;->a:Laadq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-wide v1, Lzmr;->a:J

    div-long/2addr p1, v1

    int-to-long v3, p3

    add-long/2addr p1, v3

    mul-long/2addr p1, v1

    add-long/2addr v1, p1

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object v3, p3

    check-cast v3, Laadq;

    iput-wide p1, v3, Laadq;->c:J

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laadq;

    iput-wide v1, p1, Laadq;->d:J

    iget-object p0, p0, Lzmr;->b:Ljava/security/SecureRandom;

    const/16 p1, 0x20

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laadq;

    iput-object p0, p1, Laadq;->b:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laadq;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lzmr;->a:J

    rem-long v5, v1, v3

    long-to-double v3, v3

    const-wide v7, 0x3fd5555555555555L    # 0.3333333333333333

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    cmp-long v3, v5, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    const/4 v6, -0x1

    invoke-direct {p0, v1, v2, v6}, Lzmr;->b(JI)Laadq;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v1, v2, v5}, Lzmr;->b(JI)Laadq;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1, v2, v4}, Lzmr;->b(JI)Laadq;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    invoke-direct {p0, v1, v2, v4}, Lzmr;->b(JI)Laadq;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_2

    const/4 v3, 0x3

    invoke-direct {p0, v1, v2, v3}, Lzmr;->b(JI)Laadq;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method
