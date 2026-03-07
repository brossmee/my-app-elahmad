.class public final LD31;
.super Ljava/lang/Object;

# interfaces
.implements LW01;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public final e:LW01;

.field public f:Lx41;

.field public g:LLY0;

.field public h:Lh01;

.field public i:LW01;

.field public j:LT41;

.field public k:Ls01;

.field public l:Lh01;

.field public m:LW01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LD31;->c:Landroid/content/Context;

    iput-object p2, p0, LD31;->e:LW01;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD31;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final i(LW01;LQ41;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LW01;->b(LQ41;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 7

    iget-object v0, p0, LD31;->m:LW01;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, p1, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v3, LsU0;->a:I

    iget-object v3, p1, LP21;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, LD31;->c:Landroid/content/Context;

    if-nez v5, :cond_f

    const-string v5, "file"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v3, "asset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LD31;->g:LLY0;

    if-nez v0, :cond_2

    new-instance v0, LLY0;

    invoke-direct {v0, v6}, LLY0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LD31;->g:LLY0;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_2
    iget-object v0, p0, LD31;->g:LLY0;

    iput-object v0, p0, LD31;->m:LW01;

    goto/16 :goto_4

    :cond_3
    const-string v3, "content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LD31;->h:Lh01;

    if-nez v0, :cond_4

    new-instance v0, Lh01;

    invoke-direct {v0, v6, v2}, Lh01;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LD31;->h:Lh01;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_4
    iget-object v0, p0, LD31;->h:Lh01;

    iput-object v0, p0, LD31;->m:LW01;

    goto/16 :goto_4

    :cond_5
    const-string v3, "rtmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LD31;->e:LW01;

    if-eqz v3, :cond_7

    iget-object v0, p0, LD31;->i:LW01;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW01;

    iput-object v0, p0, LD31;->i:LW01;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V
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

    invoke-static {v0, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LD31;->i:LW01;

    if-nez v0, :cond_6

    iput-object v4, p0, LD31;->i:LW01;

    :cond_6
    iget-object v0, p0, LD31;->i:LW01;

    iput-object v0, p0, LD31;->m:LW01;

    goto/16 :goto_4

    :cond_7
    const-string v3, "udp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LD31;->j:LT41;

    if-nez v0, :cond_8

    new-instance v0, LT41;

    invoke-direct {v0}, LT41;-><init>()V

    iput-object v0, p0, LD31;->j:LT41;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_8
    iget-object v0, p0, LD31;->j:LT41;

    iput-object v0, p0, LD31;->m:LW01;

    goto/16 :goto_4

    :cond_9
    const-string v3, "data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, p0, LD31;->k:Ls01;

    if-nez v0, :cond_a

    new-instance v0, Ls01;

    invoke-direct {v0, v2}, LfZ0;-><init>(Z)V

    iput-object v0, p0, LD31;->k:Ls01;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_a
    iget-object v0, p0, LD31;->k:Ls01;

    iput-object v0, p0, LD31;->m:LW01;

    goto :goto_4

    :cond_b
    const-string v2, "rawresource"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "android.resource"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v4, p0, LD31;->m:LW01;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, LD31;->l:Lh01;

    if-nez v0, :cond_e

    new-instance v0, Lh01;

    invoke-direct {v0, v6, v1}, Lh01;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LD31;->l:Lh01;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_e
    iget-object v0, p0, LD31;->l:Lh01;

    iput-object v0, p0, LD31;->m:LW01;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LD31;->g:LLY0;

    if-nez v0, :cond_10

    new-instance v0, LLY0;

    invoke-direct {v0, v6}, LLY0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LD31;->g:LLY0;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_10
    iget-object v0, p0, LD31;->g:LLY0;

    iput-object v0, p0, LD31;->m:LW01;

    goto :goto_4

    :cond_11
    iget-object v0, p0, LD31;->f:Lx41;

    if-nez v0, :cond_12

    new-instance v0, Lx41;

    invoke-direct {v0, v2}, LfZ0;-><init>(Z)V

    iput-object v0, p0, LD31;->f:Lx41;

    invoke-virtual {p0, v0}, LD31;->f(LW01;)V

    :cond_12
    iget-object v0, p0, LD31;->f:Lx41;

    iput-object v0, p0, LD31;->m:LW01;

    :goto_4
    iget-object v0, p0, LD31;->m:LW01;

    invoke-interface {v0, p1}, LW01;->a(LP21;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(LQ41;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LD31;->e:LW01;

    invoke-interface {v0, p1}, LW01;->b(LQ41;)V

    iget-object v0, p0, LD31;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LD31;->f:Lx41;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->g:LLY0;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->h:Lh01;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->i:LW01;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->j:LT41;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->k:Ls01;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    iget-object v0, p0, LD31;->l:Lh01;

    invoke-static {v0, p1}, LD31;->i(LW01;LQ41;)V

    return-void
.end method

.method public final c(II[B)I
    .locals 1

    iget-object v0, p0, LD31;->m:LW01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LNb1;->c(II[B)I

    move-result p1

    return p1
.end method

.method public final f(LW01;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LD31;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ41;

    invoke-interface {p1, v1}, LW01;->b(LQ41;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LD31;->m:LW01;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LW01;->zzc()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final zzd()V
    .locals 2

    iget-object v0, p0, LD31;->m:LW01;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LW01;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LD31;->m:LW01;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LD31;->m:LW01;

    throw v0

    :cond_0
    return-void
.end method

.method public final zze()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LD31;->m:LW01;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LW01;->zze()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method
