.class public final LVc;
.super Ljava/lang/Object;

# interfaces
.implements LGb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:LGb;

.field public d:LOx;

.field public e:LQ1;

.field public f:Lba;

.field public g:LGb;

.field public h:Lb60;

.field public i:LEb;

.field public j:LPQ;

.field public k:LGb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LVc;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LVc;->c:LGb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LVc;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static s(LGb;LO40;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LGb;->f(LO40;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LVc;->k:LGb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LGb;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LVc;->k:LGb;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LVc;->k:LGb;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final e(LLb;)J
    .locals 6

    iget-object v0, p0, LVc;->k:LGb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p1, LLb;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v2, LY60;->a:I

    iget-object v2, p1, LLb;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, LVc;->a:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LVc;->e:LQ1;

    if-nez v0, :cond_2

    new-instance v0, LQ1;

    invoke-direct {v0, v5}, LQ1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LVc;->e:LQ1;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_2
    iget-object v0, p0, LVc;->e:LQ1;

    iput-object v0, p0, LVc;->k:LGb;

    goto/16 :goto_4

    :cond_3
    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LVc;->f:Lba;

    if-nez v0, :cond_4

    new-instance v0, Lba;

    invoke-direct {v0, v5}, Lba;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LVc;->f:Lba;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_4
    iget-object v0, p0, LVc;->f:Lba;

    iput-object v0, p0, LVc;->k:LGb;

    goto/16 :goto_4

    :cond_5
    const-string v2, "rtmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LVc;->c:LGb;

    if-eqz v2, :cond_7

    iget-object v0, p0, LVc;->g:LGb;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGb;

    iput-object v0, p0, LVc;->g:LGb;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LVc;->g:LGb;

    if-nez v0, :cond_6

    iput-object v3, p0, LVc;->g:LGb;

    :cond_6
    iget-object v0, p0, LVc;->g:LGb;

    iput-object v0, p0, LVc;->k:LGb;

    goto/16 :goto_4

    :cond_7
    const-string v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LVc;->h:Lb60;

    if-nez v0, :cond_8

    new-instance v0, Lb60;

    const/16 v1, 0x1f40

    invoke-direct {v0, v1}, Lb60;-><init>(I)V

    iput-object v0, p0, LVc;->h:Lb60;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_8
    iget-object v0, p0, LVc;->h:Lb60;

    iput-object v0, p0, LVc;->k:LGb;

    goto/16 :goto_4

    :cond_9
    const-string v2, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LVc;->i:LEb;

    if-nez v0, :cond_a

    new-instance v0, LEb;

    invoke-direct {v0, v1}, Le4;-><init>(Z)V

    iput-object v0, p0, LVc;->i:LEb;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_a
    iget-object v0, p0, LVc;->i:LEb;

    iput-object v0, p0, LVc;->k:LGb;

    goto :goto_4

    :cond_b
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, LVc;->k:LGb;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, LVc;->j:LPQ;

    if-nez v0, :cond_e

    new-instance v0, LPQ;

    invoke-direct {v0, v5}, LPQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LVc;->j:LPQ;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_e
    iget-object v0, p0, LVc;->j:LPQ;

    iput-object v0, p0, LVc;->k:LGb;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LVc;->e:LQ1;

    if-nez v0, :cond_10

    new-instance v0, LQ1;

    invoke-direct {v0, v5}, LQ1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LVc;->e:LQ1;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_10
    iget-object v0, p0, LVc;->e:LQ1;

    iput-object v0, p0, LVc;->k:LGb;

    goto :goto_4

    :cond_11
    iget-object v0, p0, LVc;->d:LOx;

    if-nez v0, :cond_12

    new-instance v0, LOx;

    invoke-direct {v0, v1}, Le4;-><init>(Z)V

    iput-object v0, p0, LVc;->d:LOx;

    invoke-virtual {p0, v0}, LVc;->r(LGb;)V

    :cond_12
    iget-object v0, p0, LVc;->d:LOx;

    iput-object v0, p0, LVc;->k:LGb;

    :goto_4
    iget-object v0, p0, LVc;->k:LGb;

    invoke-interface {v0, p1}, LGb;->e(LLb;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(LO40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LVc;->c:LGb;

    invoke-interface {v0, p1}, LGb;->f(LO40;)V

    iget-object v0, p0, LVc;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LVc;->d:LOx;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->e:LQ1;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->f:Lba;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->g:LGb;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->h:Lb60;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->i:LEb;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    iget-object v0, p0, LVc;->j:LPQ;

    invoke-static {v0, p1}, LVc;->s(LGb;LO40;)V

    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LVc;->k:LGb;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LGb;->m()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LVc;->k:LGb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LGb;->q()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final r(LGb;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LVc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO40;

    invoke-interface {p1, v1}, LGb;->f(LO40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LVc;->k:LGb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lyb;->read([BII)I

    move-result p1

    return p1
.end method
