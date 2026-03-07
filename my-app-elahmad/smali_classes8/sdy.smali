.class public final Lsdy;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lrqr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppInviteAnalytics"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lrqr;->b(Landroid/content/Context;)Lrqr;

    move-result-object p1

    iput-object p1, p0, Lsdy;->a:Lrqr;

    return-void
.end method

.method public static final c(Lrrj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "&tid"

    invoke-virtual {p0, v0, p1}, Lrrj;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lrrj;
    .locals 2

    iget-object p0, p0, Lsdy;->a:Lrqr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrqr;->c(Ljava/lang/String;)Lrrj;

    move-result-object p0

    sget-object v0, Lfusy;->a:Lfusy;

    invoke-virtual {v0}, Lfusy;->b()Lfutd;

    move-result-object v0

    invoke-interface {v0}, Lfutd;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&sf"

    invoke-virtual {p0, v1, v0}, Lrrj;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lrrj;Lfpjk;)V
    .locals 12

    if-eqz p2, :cond_f

    iget p0, p2, Lfpjk;->b:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_f

    iget-object p0, p2, Lfpjk;->c:Lfpjd;

    if-nez p0, :cond_0

    sget-object p0, Lfpjd;->a:Lfpjd;

    :cond_0
    iget-object p0, p0, Lfpjd;->b:Lfpjf;

    if-nez p0, :cond_1

    sget-object p0, Lfpjf;->a:Lfpjf;

    :cond_1
    iget-object p0, p0, Lfpjf;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    iget-object p0, p2, Lfpjk;->c:Lfpjd;

    if-nez p0, :cond_2

    sget-object p0, Lfpjd;->a:Lfpjd;

    :cond_2
    iget-object p0, p0, Lfpjd;->b:Lfpjf;

    if-nez p0, :cond_3

    sget-object p0, Lfpjf;->a:Lfpjf;

    :cond_3
    iget-object p0, p0, Lfpjf;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lsdy;->c(Lrrj;Ljava/lang/String;)V

    iget-object p0, p2, Lfpjk;->c:Lfpjd;

    if-nez p0, :cond_4

    sget-object p0, Lfpjd;->a:Lfpjd;

    :cond_4
    iget-object p0, p0, Lfpjd;->c:Lfnbo;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpje;

    iget-object v1, v1, Lfpje;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpje;

    iget-object v2, v2, Lfpje;->d:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpje;

    iget-object v3, v3, Lfpje;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpje;

    iget v4, v4, Lfpje;->b:I

    and-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpje;

    iget-wide v6, v4, Lfpje;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v5

    :goto_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfpje;

    iget-object v6, v6, Lfpje;->g:Lfnbo;

    invoke-virtual {p1}, Lrsh;->I()V

    const-string v7, "&tid"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, p1, Lrrj;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v5, p1, Lrrj;->a:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "&t"

    const-string v11, "event"

    invoke-static {v10, v11, v5}, Lrqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v1, v5}, Lrqs;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2, v5}, Lrqs;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v3, v5}, Lrqs;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "&ev"

    invoke-static {v2, v1, v5}, Lrqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_d
    move v1, p2

    :goto_3
    move v2, p2

    :goto_4
    if-ge v2, v1, :cond_e

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfpjc;

    iget v3, v3, Lfpjc;->b:I

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpjc;

    iget-object v4, v4, Lfpjc;->c:Ljava/lang/String;

    const-string v10, "&cd"

    invoke-static {v10, v3}, Lrqq;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v5}, Lrqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v5, v7, v8, v9}, Lrqs;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrrj;->b(Ljava/util/Map;)V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method
