.class public final Lahwk;
.super Ljava/lang/Object;

# interfaces
.implements Lbolr;


# instance fields
.field public final a:Lbols;

.field public final b:Lamtu;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Set;

.field public final f:Leqwa;

.field public final g:Leqwa;

.field public final h:Leqwa;

.field public i:Z

.field public final j:Laicf;

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamtu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lahwk;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lahwk;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lahwk;->e:Ljava/util/Set;

    new-instance v2, Lahwg;

    invoke-direct {v2}, Lahwg;-><init>()V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    iput-object v2, p0, Lahwk;->f:Leqwa;

    new-instance v2, Lahwh;

    invoke-direct {v2}, Lahwh;-><init>()V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    iput-object v2, p0, Lahwk;->g:Leqwa;

    new-instance v2, Lahwi;

    invoke-direct {v2}, Lahwi;-><init>()V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v2

    iput-object v2, p0, Lahwk;->h:Leqwa;

    new-instance v2, Laicf;

    const-string v3, "RCNPrefManager"

    invoke-direct {v2, v3}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lahwk;->j:Laicf;

    iput-object p1, p0, Lahwk;->k:Landroid/content/Context;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v2

    iput-object v2, p0, Lahwk;->a:Lbols;

    invoke-interface {v2, p0}, Lbols;->g(Lbolr;)V

    iput-object p2, p0, Lahwk;->b:Lamtu;

    invoke-static {p1}, Lamue;->i(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v3, "googlecast-isEnabled"

    invoke-static {v2, v3, p1}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lahwk;->i:Z

    const-string p1, "googlecast-disabledDeviceIds"

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lfwls;->a:Lfwls;

    invoke-virtual {p1}, Lfwls;->c()Lfwlt;

    move-result-object p1

    invoke-interface {p1}, Lfwlt;->j()Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string p1, "googlecast-dismissedSessions"

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    aget-object v3, v1, p2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x2

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Lahwj;

    invoke-direct {v5}, Lahwj;-><init>()V

    aget-object v2, v1, v2

    iput-object v2, v5, Lahwj;->a:Ljava/lang/String;

    aget-object v2, v1, p2

    iput-object v2, v5, Lahwj;->b:Ljava/lang/String;

    :try_start_0
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v5, Lahwj;->c:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v5

    :catch_0
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {p0, v4}, Lahwk;->d(Lahwj;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lahwk;->d:Ljava/util/Map;

    iget-object v2, v4, Lahwj;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lahwk;->d:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-eq p2, p1, :cond_4

    invoke-virtual {p0}, Lahwk;->c()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lbols;Ljava/lang/String;)V
    .locals 1

    const-string p1, "googlecast-isEnabled"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lahwk;->a:Lbols;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lahwk;->i:Z

    iget-object p0, p0, Lahwk;->k:Landroid/content/Context;

    if-eq v0, p1, :cond_0

    const-string p1, "com.google.android.gms.cast.rcn.DISABLED"

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.cast.rcn.ENABLED"

    :goto_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.google.android.gms"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lahwk;->a:Lbols;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "googlecast-RCNIds"

    invoke-static {v0, v2, v1}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lahwk;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, v2}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lahwk;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahwj;

    invoke-virtual {p0, v2}, Lahwk;->d(Lahwj;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lahwj;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lahwk;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v1, "googlecast-dismissedSessions"

    invoke-interface {p0, v1, v0}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    return-void
.end method

.method public final d(Lahwj;)Z
    .locals 2

    iget-object p0, p0, Lahwk;->b:Lamtu;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p0, p1, Lahwj;->c:J

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
