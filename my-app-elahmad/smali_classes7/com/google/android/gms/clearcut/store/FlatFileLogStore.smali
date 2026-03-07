.class public final Lcom/google/android/gms/clearcut/store/FlatFileLogStore;
.super Ljava/lang/Object;

# interfaces
.implements Lakqz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/clearcut/store/FlatFileLogStore$InvalidLogFileNameException;,
        Lcom/google/android/gms/clearcut/store/FlatFileLogStore$CantCreateDirException;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Leqvs;

.field private static final m:[Ljava/lang/String;

.field private static final n:Leqvs;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/io/File;

.field public final h:Landroid/util/LruCache;

.field public final i:Landroid/util/LruCache;

.field public volatile j:Ljava/util/Map;

.field final k:Ljava/util/Map;

.field final l:Lefpu;

.field private final o:Lerfs;

.field private final p:Landroid/util/LruCache;

.field private final q:Lakfz;

.field private r:Ljava/lang/String;

.field private s:J

.field private volatile t:Ljava/lang/Long;

.field private u:Lakhi;

.field private v:J

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7fffffff

    invoke-static {v0}, Lfmzr;->ad(I)I

    move-result v0

    sput v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b:Leqvs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->m:[Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->n:Leqvs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lefmv;)V
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "clearcut"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lakfz;

    invoke-direct {v1, p1}, Lakfz;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->d:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    new-instance v2, Landroid/util/LruCache;

    sget-object v3, Lfwsa;->a:Lfwsa;

    invoke-virtual {v3}, Lfwsa;->d()Lfwsb;

    move-result-object v3

    invoke-interface {v3}, Lfwsb;->e()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v2, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    new-instance v2, Lakqb;

    sget-object v3, Lfwsa;->a:Lfwsa;

    invoke-virtual {v3}, Lfwsa;->d()Lfwsb;

    move-result-object v3

    invoke-interface {v3}, Lfwsb;->f()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v2, p0, v3}, Lakqb;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;I)V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    new-instance v2, Lakqe;

    sget-object v3, Lfwsu;->a:Lfwsu;

    invoke-virtual {v3}, Lfwsu;->b()Lfwsv;

    move-result-object v3

    invoke-interface {v3}, Lfwsv;->a()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v2, v3}, Lakqe;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->p:Landroid/util/LruCache;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->k:Ljava/util/Map;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->v:J

    iput-wide v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->w:J

    iput-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v5, "CCTFlatFileLogStore"

    const-string v6, "Failed to get the canonical path for root directory."

    invoke-static {v5, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {}, Lfrvn;->values()[Lfrvn;

    move-result-object p1

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    iput-wide v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object p1

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "file"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-static {v0, v3}, Lefhh;->b(Ljava/io/File;Landroid/net/Uri$Builder;)V

    const-string v0, "internal_events.pb"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3, v4}, Lefhh;->a(Landroid/net/Uri$Builder;Lerfn;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lfruo;->a:Lfruo;

    invoke-virtual {p1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {p1}, Lefmr;->a()Lefms;

    move-result-object p1

    invoke-virtual {p2, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->l:Lefpu;

    iput-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->q:Lakfz;

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    return-void
.end method

.method private final C(Lakqo;Lakqq;Lakqu;Ljava/io/File;Lakqx;)J
    .locals 10

    invoke-virtual {p2}, Lakqq;->b()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->z(Ljava/io/File;)Lakrc;

    move-result-object v6

    iget v6, v6, Lakrc;->a:I

    invoke-virtual {p2}, Lakqq;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v3, v7, p5, v6}, Lakqo;->a(Ljava/io/File;Ljava/lang/String;Lakqx;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v7

    add-long/2addr v1, v7

    if-eqz p3, :cond_0

    int-to-long v6, v6

    iget-wide v8, p3, Lakqu;->g:J

    add-long/2addr v8, v6

    iput-wide v8, p3, Lakqu;->g:J

    iget-wide v6, p3, Lakqu;->c:J

    add-long/2addr v6, v4

    iput-wide v6, p3, Lakqu;->c:J

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    move-result p1

    const-string p5, "CCTFlatFileLogStore"

    const-string v0, " could not be deleted."

    if-nez p1, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p2, Lakqq;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    iget-wide p4, p3, Lakqu;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr p4, v3

    iput-wide p4, p3, Lakqu;->d:J

    :cond_3
    invoke-virtual {p2}, Lakqq;->c()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, -0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s(Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    iget-object p0, p2, Lakqq;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-wide v1
.end method

.method private static D(Lfmzj;)Lakqf;
    .locals 9

    const-wide/high16 v0, -0x8000000000000000L

    move-wide v2, v0

    move-wide v4, v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lfmzj;->m()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Lfneg;->a(I)I

    move-result v7

    const/16 v8, 0x11

    if-eq v7, v8, :cond_2

    const/16 v8, 0x16

    if-eq v7, v8, :cond_1

    invoke-virtual {p0, v6}, Lfmzj;->F(I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lfmzj;->p()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfmzj;->p()J

    move-result-wide v2

    :goto_1
    cmp-long v6, v4, v0

    if-eqz v6, :cond_0

    cmp-long v6, v2, v0

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lakqf;

    invoke-direct {p0, v4, v5, v2, v3}, Lakqf;-><init>(JJ)V

    return-object p0

    :cond_4
    cmp-long p0, v2, v0

    if-eqz p0, :cond_5

    new-instance p0, Lakqf;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lakqf;-><init>(JJ)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static E(Ljava/io/File;)Lfmzd;
    .locals 9

    invoke-static {p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    const/16 v3, 0x100

    move v4, v2

    :goto_0
    const/4 v5, -0x1

    :try_start_1
    new-array v6, v3, [B

    move v7, v2

    :goto_1
    if-ge v7, v3, :cond_1

    sub-int v8, v3, v7

    invoke-virtual {v0, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-ne v8, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v7, :cond_2

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v6, v2, v7}, Lfmzd;->A([BII)Lfmzd;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    if-nez v5, :cond_3

    goto :goto_6

    :cond_3
    :try_start_2
    invoke-virtual {v5}, Lfmzd;->d()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v3

    const/16 v5, 0x2000

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    int-to-long v3, v4

    :try_start_4
    invoke-virtual {p0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    const/4 v3, 0x1

    new-array v4, v3, [B

    :goto_4
    invoke-virtual {p0, v4, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-eq v6, v5, :cond_4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :goto_6
    :try_start_8
    invoke-static {v1}, Lfmzd;->v(Ljava/lang/Iterable;)Lfmzd;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
.end method

.method private static F(Ljava/io/File;)Ljava/io/InputStream;
    .locals 4

    sget-object v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->n:Leqvs;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lakqg;->b(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/io/IOException;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unsupported compression algorithm: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$InvalidLogFileNameException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid log file name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$InvalidLogFileNameException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Empty file name:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static G(Ljava/util/Map$Entry;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Log drop pref has invalid type %s. Entry: %s."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CCTFlatFileLogStore"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final H(Lerfs;)Ljava/lang/Iterable;
    .locals 1

    new-instance v0, Lakpx;

    invoke-direct {v0, p0}, Lakpx;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V

    invoke-static {p1, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lakpy;

    invoke-direct {p1}, Lakpy;-><init>()V

    invoke-static {p0, p1}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lakpz;

    invoke-direct {p1}, Lakpz;-><init>()V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lakpy;

    invoke-direct {p1}, Lakpy;-><init>()V

    invoke-static {p0, p1}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lakpz;

    invoke-direct {p1}, Lakpz;-><init>()V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance p1, Lakpy;

    invoke-direct {p1}, Lakpy;-><init>()V

    invoke-static {p0, p1}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Lakqa;

    invoke-direct {p1}, Lakqa;-><init>()V

    invoke-static {p0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method private final I(Ljava/lang/String;Z)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o()V

    new-instance v4, Lakqo;

    invoke-direct {v4, v0}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v5, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    invoke-virtual {v5}, Lerfs;->F()Lerrh;

    move-result-object v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfrvn;

    iget-object v8, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v7, v7, Lfrvn;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v8}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object v7

    invoke-virtual {v7}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Lakqk;

    invoke-virtual {v8}, Lakqk;->a()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/io/File;

    const-string v10, "play_logger_context.pb"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->p:Landroid/util/LruCache;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfrxp;

    if-eqz v9, :cond_7

    new-instance v22, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;

    iget-object v11, v9, Lfrxp;->c:Ljava/lang/String;

    iget v12, v9, Lfrxp;->d:I

    iget v13, v9, Lfrxp;->e:I

    iget v10, v9, Lfrxp;->b:I

    and-int/lit8 v14, v10, 0x10

    if-eqz v14, :cond_1

    iget-object v14, v9, Lfrxp;->f:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    iget-boolean v15, v9, Lfrxp;->g:Z

    move-object/from16 v23, v5

    iget-object v5, v9, Lfrxp;->i:Ljava/lang/String;

    move/from16 v24, v6

    iget-boolean v6, v9, Lfrxp;->j:Z

    move-object/from16 v25, v7

    iget v7, v9, Lfrxp;->k:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_2

    iget v10, v9, Lfrxp;->n:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_3

    :cond_2
    const/16 v19, 0x0

    :goto_3
    iget-boolean v10, v9, Lfrxp;->o:Z

    iget v9, v9, Lfrxp;->p:I

    move/from16 v20, v10

    move-object/from16 v10, v22

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    invoke-static {v8}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object v5

    invoke-virtual {v5}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v6, v24

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lakqk;

    invoke-virtual {v7}, Lakqk;->a()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "play_logger_context.pb"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v8}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v9

    new-instance v15, Lakrd;

    invoke-direct {v15, v9}, Lakrd;-><init>(Lfmzj;)V

    :goto_5
    invoke-virtual {v15}, Lakrd;->b()Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Lcom/google/android/gms/clearcut/LogEventParcelable;

    invoke-virtual {v15}, Lakrd;->d()[B

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    move-object v10, v9

    move-object/from16 v11, v22

    move-object/from16 v26, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v24

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/clearcut/LogEventParcelable;-><init>(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;Lfruy;[B[I[Ljava/lang/String;[I[Lcom/google/android/gms/phenotype/ExperimentTokens;Z[Ljava/lang/String;ILcom/google/android/gms/clearcut/internal/DataCollectionIdentifierParcelable;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v26

    goto :goto_5

    :cond_4
    move-object v9, v15

    iget v9, v9, Lakrd;->b:I

    add-int/2addr v6, v9

    if-eqz p2, :cond_5

    invoke-virtual {v4, v7}, Lakqo;->b(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    move-object/from16 v5, v23

    goto :goto_7

    :cond_7
    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v5, v23

    move/from16 v6, v24

    :goto_7
    move-object/from16 v7, v25

    goto/16 :goto_1

    :cond_8
    move/from16 v24, v6

    goto/16 :goto_0

    :cond_9
    :try_start_6
    invoke-virtual {v4}, Lakqo;->close()V

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->q(Ljava/lang/String;I)V

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return-object v2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v4}, Lakqo;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method private final J(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqt;

    if-nez v0, :cond_1

    new-instance v0, Lakqt;

    invoke-direct {v0}, Lakqt;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide p0, v0, Lakqt;->c:J

    add-long/2addr p0, p2

    iput-wide p0, v0, Lakqt;->c:J

    return-void
.end method

.method private final K(Z)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lfwsa;->a:Lfwsa;

    invoke-virtual {v3}, Lfwsa;->d()Lfwsb;

    move-result-object v3

    invoke-interface {v3}, Lfwsb;->a()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    iget-wide v5, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->v:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    sget-object v3, Lfwsa;->a:Lfwsa;

    invoke-virtual {v3}, Lfwsa;->d()Lfwsb;

    move-result-object v3

    invoke-interface {v3}, Lfwsb;->b()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->w:J

    sub-long/2addr v5, v7

    cmp-long v3, v5, v3

    if-ltz v3, :cond_1

    monitor-exit p1

    goto :goto_0

    :cond_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v3, "LogDropPref"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->k:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p1, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v8, v6

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-wide v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->w:J

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_4
    const-string p0, "CCTFlatFileLogStore"

    const-string p1, "Failed to record dropped logs"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static L([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->m:[Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private static final M(Lakqo;Lakqq;Ljava/lang/String;Lakqu;)J
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lakqq;->a:Ljava/io/File;

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1}, Lakqq;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lakqh;->g:Lakqh;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, p1, p2, v3}, Lakqo;->a(Ljava/io/File;Ljava/lang/String;Lakqx;I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    iget-wide p0, p3, Lakqu;->h:J

    const-wide/16 v3, 0x1

    add-long/2addr p0, v3

    iput-wide p0, p3, Lakqu;->h:J

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static final N()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfwsa;->a:Lfwsa;

    invoke-virtual {v2}, Lfwsa;->d()Lfwsb;

    move-result-object v2

    invoke-interface {v2}, Lfwsb;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final O(Lakqo;JLakqq;Ljava/lang/String;ZLakqu;)J
    .locals 5

    const/16 v0, 0x2e

    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    move-object v3, p4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {p0, p3, p4, p6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->M(Lakqo;Lakqq;Ljava/lang/String;Lakqu;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :try_start_1
    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lakqg;->b(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {p0, p3, p4, p6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->M(Lakqo;Lakqq;Ljava/lang/String;Lakqu;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    cmp-long p1, v3, p1

    if-ltz p1, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object p1, p3, Lakqq;->a:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->z(Ljava/io/File;)Lakrc;

    move-result-object p1

    iget p1, p1, Lakrc;->a:I

    invoke-virtual {p3}, Lakqq;->c()Ljava/lang/String;

    move-result-object p3

    if-eqz p5, :cond_4

    sget-object p4, Lakqh;->c:Lakqh;

    goto :goto_2

    :cond_4
    sget-object p4, Lakqw;->b:Lakqw;

    :goto_2
    invoke-virtual {p0, p2, p3, p4, p1}, Lakqo;->a(Ljava/io/File;Ljava/lang/String;Lakqx;I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CCTFlatFileLogStore"

    const-string p2, " could not be deleted."

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    if-eqz p6, :cond_7

    int-to-long p0, p1

    if-eqz p5, :cond_6

    iget-wide p2, p6, Lakqu;->a:J

    add-long/2addr p2, v0

    iput-wide p2, p6, Lakqu;->a:J

    iget-wide p2, p6, Lakqu;->e:J

    add-long/2addr p2, p0

    iput-wide p2, p6, Lakqu;->e:J

    goto :goto_3

    :cond_6
    iget-wide p2, p6, Lakqu;->f:J

    add-long/2addr p2, p0

    iput-wide p2, p6, Lakqu;->f:J

    iget-wide p0, p6, Lakqu;->b:J

    add-long/2addr p0, v0

    iput-wide p0, p6, Lakqu;->b:J

    :cond_7
    :goto_3
    return-wide v0

    :catch_1
    invoke-static {p0, p3, p4, p6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->M(Lakqo;Lakqq;Ljava/lang/String;Lakqu;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final P(Ljava/io/File;[B)V
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method static a([B)I
    .locals 10

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.2930312E7f

    if-ge v2, v4, :cond_0

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_3
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_1
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method static e(Lfruo;Lakqn;Ljava/io/File;)Lakqr;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x1000

    const/16 v4, 0x80

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v1, Lakqn;->b:Lakqf;

    if-eqz v6, :cond_c

    iget-wide v6, v6, Lakqf;->a:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c

    iget-object v6, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfrun;

    iget-object v7, v1, Lakqn;->b:Lakqf;

    new-instance v10, Lakqf;

    iget v11, v6, Lfrun;->c:I

    int-to-long v11, v11

    iget-wide v13, v6, Lfrun;->d:J

    invoke-direct {v10, v11, v12, v13, v14}, Lakqf;-><init>(JJ)V

    invoke-virtual {v7, v10}, Lakqf;->a(Lakqf;)I

    move-result v6

    if-gez v6, :cond_c

    :cond_0
    iget-object v6, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfrun;

    iget-object v7, v1, Lakqn;->b:Lakqf;

    new-instance v10, Lakqf;

    iget v11, v6, Lfrun;->c:I

    int-to-long v11, v11

    iget-wide v13, v6, Lfrun;->d:J

    invoke-direct {v10, v11, v12, v13, v14}, Lakqf;-><init>(JJ)V

    invoke-virtual {v7, v10}, Lakqf;->a(Lakqf;)I

    move-result v7

    if-ltz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    iget-object v7, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-lt v5, v7, :cond_0

    :cond_1
    new-instance v1, Lfmzc;

    invoke-direct {v1, v4}, Lfmzc;-><init>(I)V

    new-instance v4, Lfmzl;

    invoke-direct {v4, v1, v3}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    sget v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    add-int/2addr v7, v7

    invoke-static {v3, v7}, Lfmzj;->Q(Ljava/io/InputStream;I)Lfmzj;

    move-result-object v7

    new-instance v10, Lakrd;

    invoke-direct {v10, v7}, Lakrd;-><init>(Lfmzj;)V

    invoke-virtual {v10}, Lakrd;->d()[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lfmzr;->al([B)V

    iget v7, v10, Lakrd;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-nez v13, :cond_3

    :try_start_1
    invoke-virtual {v10}, Lakrd;->b()Z

    move-result v15
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_2

    goto :goto_1

    :catch_0
    :cond_2
    move v15, v12

    :catch_1
    move-object v12, v1

    goto/16 :goto_6

    :cond_3
    :goto_1
    if-eqz v6, :cond_4

    if-eqz v14, :cond_4

    move v15, v12

    :try_start_2
    iget-wide v11, v14, Lakqf;->a:J

    cmp-long v11, v11, v8

    if-eqz v11, :cond_5

    new-instance v11, Lakqf;

    iget v12, v6, Lfrun;->c:I
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v8, v12

    move-object v12, v1

    :try_start_3
    iget-wide v1, v6, Lfrun;->d:J

    invoke-direct {v11, v8, v9, v1, v2}, Lakqf;-><init>(JJ)V

    invoke-virtual {v14, v11}, Lakqf;->a(Lakqf;)I

    move-result v1

    if-gez v1, :cond_7

    goto :goto_2

    :cond_4
    move v15, v12

    :cond_5
    move-object v12, v1

    :goto_2
    if-eqz v13, :cond_6

    invoke-virtual {v4, v13}, Lfmzr;->al([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v1, v15, 0x1

    :try_start_4
    iget v2, v10, Lakrd;->b:I
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v15, v1

    move v7, v2

    goto :goto_3

    :catch_2
    move v15, v1

    goto :goto_6

    :cond_6
    :goto_3
    :try_start_5
    invoke-virtual {v10}, Lakrd;->b()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v13, 0x0

    :cond_7
    if-eqz v6, :cond_9

    iget-object v1, v6, Lfrun;->f:Lfmzd;

    invoke-virtual {v4, v1}, Lfmzr;->o(Lfmzd;)V

    add-int/lit8 v5, v5, 0x1

    iget-object v1, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v5, v1, :cond_8

    iget-object v1, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfrun;

    goto :goto_4

    :cond_8
    move-object/from16 v2, p2

    move-object v1, v12

    move v12, v15

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v2, p2

    move-object v1, v12

    move v12, v15

    :goto_5
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {v10}, Lakrd;->d()[B

    move-result-object v13

    invoke-static {v13}, Lfmzj;->P([B)Lfmzj;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->D(Lfmzj;)Lakqf;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v2, p2

    move-object v1, v12

    move v12, v15

    const-wide/16 v8, 0x0

    goto :goto_1

    :catch_3
    :goto_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :goto_7
    iget-object v1, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v5, v1, :cond_b

    iget-object v1, v0, Lfruo;->b:Lfnbo;

    invoke-interface {v1, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfrun;

    iget-object v1, v1, Lfrun;->f:Lfmzd;

    invoke-virtual {v4, v1}, Lfmzr;->o(Lfmzd;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lfmzr;->j()V

    new-instance v0, Lakqr;

    invoke-virtual {v12}, Lfmzc;->b()Lfmzd;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1, v15, v7}, Lakqr;-><init>(Ljava/io/File;Lfmzd;II)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_c
    sget-object v0, Lfwsa;->a:Lfwsa;

    invoke-virtual {v0}, Lfwsa;->d()Lfwsb;

    move-result-object v0

    invoke-interface {v0}, Lfwsb;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->E(Ljava/io/File;)Lfmzd;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v1

    :try_start_7
    invoke-static {v1}, Lfmzd;->D(Ljava/io/InputStream;)Lfmzd;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :goto_9
    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-static {}, Lfwsa;->f()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v1}, Lakrd;->a(Lfmzj;)Lakrc;

    move-result-object v1

    iget v3, v1, Lakrc;->a:I

    iget v5, v1, Lakrc;->b:I

    goto :goto_d

    :cond_e
    new-instance v6, Lakrd;

    invoke-direct {v6, v1}, Lakrd;-><init>(Lfmzj;)V

    move v1, v5

    :goto_a
    invoke-virtual {v6}, Lakrd;->c()Z

    move-result v7

    if-eqz v7, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    iget-boolean v6, v6, Lakrd;->a:Z

    if-nez v6, :cond_10

    :goto_b
    move v3, v1

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    new-instance v5, Lakrd;

    invoke-direct {v5, v0}, Lakrd;-><init>(Lfmzj;)V

    invoke-virtual {v0}, Lfmzj;->J()V

    new-instance v0, Lfmzc;

    invoke-direct {v0, v4}, Lfmzc;-><init>(I)V

    new-instance v4, Lfmzl;

    invoke-direct {v4, v0, v3}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    :goto_c
    invoke-virtual {v5}, Lakrd;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lakrd;->d()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lfmzr;->al([B)V

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Lfmzr;->j()V

    invoke-virtual {v0}, Lfmzc;->b()Lfmzd;

    move-result-object v0

    iget v5, v5, Lakrd;->b:I

    goto :goto_b

    :goto_d
    new-instance v1, Lakqr;

    invoke-direct {v1, v2, v0, v3, v5}, Lakqr;-><init>(Ljava/io/File;Lfmzd;II)V

    return-object v1

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v2
.end method

.method public static bridge synthetic x(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->J(Ljava/lang/String;J)V

    return-void
.end method

.method public static final y(Ljava/io/File;)[B
    .locals 1

    :try_start_0
    invoke-static {p0}, Lesfu;->d(Ljava/io/File;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {v0}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static final z(Ljava/io/File;)Lakrc;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    invoke-static {v0, v1}, Lfmzj;->Q(Ljava/io/InputStream;I)Lfmzj;

    move-result-object v1

    invoke-static {v1}, Lakrd;->a(Lfmzj;)Lakrc;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "CCTFlatFileLogStore"

    const-string v2, "Error counting log events in file "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lakrc;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lakrc;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrvn;

    iget-object v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    new-instance v4, Ljava/io/File;

    iget v2, v2, Lfrvn;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object v2

    invoke-virtual {v2}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lakqk;

    invoke-virtual {v3}, Lakqk;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "METALOG_COUNTERS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final B(I)V
    .locals 11

    const-string v0, "CCTFlatFileLogStore"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->q:Lakfz;

    invoke-virtual {v1}, Lakfz;->c()Ldmgz;

    move-result-object v1

    sget-object v2, Lfwra;->a:Lfwra;

    invoke-virtual {v2}, Lfwra;->b()Lfwrb;

    move-result-object v2

    invoke-interface {v2}, Lfwrb;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to get boot count."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lfruy;->a:Lfruy;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfnaq;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfruy;

    iget v8, v7, Lfruy;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfruy;->b:I

    iput-wide v4, v7, Lfruy;->c:J

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfruy;

    iget v8, v7, Lfruy;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfruy;->b:I

    iput-wide v2, v7, Lfruy;->d:J

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnaq;->b:Lfnav;

    check-cast v7, Lfruy;

    add-int/lit8 p1, p1, -0x1

    iput p1, v7, Lfruy;->n:I

    iget p1, v7, Lfruy;->b:I

    const/high16 v8, 0x200000

    or-int/2addr p1, v8

    iput p1, v7, Lfruy;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfruy;

    sget-object v6, Lfrun;->a:Lfrun;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfrun;

    iget v10, v9, Lfrun;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lfrun;->b:I

    iput v7, v9, Lfrun;->c:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfrun;

    iget v9, v8, Lfrun;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfrun;->b:I

    iput-wide v2, v8, Lfrun;->d:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfrun;

    iget v8, v7, Lfrun;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lfrun;->b:I

    iput-wide v4, v7, Lfrun;->e:J

    invoke-virtual {p1}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfrun;

    iget v5, v4, Lfrun;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfrun;->b:I

    iput-object p1, v4, Lfrun;->f:Lfmzd;

    new-instance p1, Lakqf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-direct {p1, v4, v5, v2, v3}, Lakqf;-><init>(JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lfwsa;->a:Lfwsa;

    invoke-virtual {v3}, Lfwsa;->d()Lfwsb;

    move-result-object v3

    invoke-interface {v3}, Lfwsb;->c()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->l:Lefpu;

    new-instance v3, Lakpw;

    invoke-direct {v3, v1, v2, p1, v6}, Lakpw;-><init>(JLakqf;Lfnao;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v3, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to update Clearcut internal events."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(J)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/system/Os;->statvfs(Ljava/lang/String;)Landroid/system/StructStatVfs;

    move-result-object v0

    iget-wide v0, v0, Landroid/system/StructStatVfs;->f_frsize:J

    const-wide/16 v4, 0x80

    cmp-long v4, v0, v4

    if-ltz v4, :cond_2

    const-wide/32 v4, 0x7a120

    cmp-long v4, v0, v4

    if-gez v4, :cond_2

    iput-wide v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-wide v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J

    goto :goto_1

    :catchall_0
    iget-wide v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s:J

    :goto_1
    div-long v4, p1, v0

    rem-long/2addr p1, v0

    cmp-long p0, p1, v2

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    :goto_2
    int-to-long p0, p0

    add-long/2addr v4, p0

    mul-long/2addr v4, v0

    return-wide v4
.end method

.method public final c()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v2, v4, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfrvn;

    iget-object v4, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    new-instance v5, Ljava/io/File;

    iget v3, v3, Lfrvn;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v5}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object v3

    invoke-virtual {v3}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lakqk;

    invoke-virtual {v4}, Lakqk;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lfwsa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->K(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    invoke-direct {p0, v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->H(Lerfs;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakqq;

    invoke-virtual {v4}, Lakqq;->b()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(JLakrg;)Lakqs;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v0, Lakrg;->b:J

    long-to-int v3, v3

    iget-object v4, v0, Lakrg;->a:Lfrxp;

    iget-object v0, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lfrxp;->k:I

    invoke-static {v4}, Laksv;->c(Lfrxp;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Lakqq;

    iget-object v6, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v6, v0, v5, v3}, Lakqq;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lakqs;->a:Lakqs;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/util/PriorityQueue;

    invoke-direct {v15}, Ljava/util/PriorityQueue;-><init>()V

    invoke-static {}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->N()J

    move-result-wide v16

    new-instance v12, Lakqo;

    invoke-direct {v12, v1}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    array-length v11, v14

    const/16 v18, 0x0

    move/from16 v10, v18

    :goto_0
    const/4 v9, 0x0

    if-ge v10, v11, :cond_4

    aget-object v0, v14, v10

    const-string v6, "play_logger_context.pb"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v6, :cond_1

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 p3, v14

    move-object v14, v12

    goto/16 :goto_4

    :cond_1
    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v6, v12

    move-wide/from16 v7, v16

    move-object v9, v13

    move/from16 v21, v10

    move-object v10, v0

    move/from16 v22, v11

    move/from16 v11, v19

    move-object/from16 p3, v14

    move-object v14, v12

    move-object/from16 v12, v20

    :try_start_2
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->O(Lakqo;JLakqq;Ljava/lang/String;ZLakqu;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    new-instance v6, Ljava/io/File;

    iget-object v7, v13, Lakqq;->a:Ljava/io/File;

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->F(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget v0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    add-int/2addr v0, v0

    invoke-static {v6, v0}, Lfmzj;->Q(Ljava/io/InputStream;I)Lfmzj;

    move-result-object v0

    invoke-static {}, Lfwsa;->f()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v8

    invoke-virtual {v0, v8}, Lfmzj;->e(I)I

    new-instance v8, Lakqn;

    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->D(Lfmzj;)Lakqf;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lakqn;-><init>(Ljava/lang/String;Lakqf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :cond_2
    :try_start_6
    new-instance v8, Lakrd;

    invoke-direct {v8, v0}, Lakrd;-><init>(Lfmzj;)V

    invoke-virtual {v8}, Lakrd;->d()[B

    move-result-object v0

    new-instance v8, Lakqn;

    invoke-static {v0}, Lfmzj;->P([B)Lfmzj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->D(Lfmzj;)Lakqf;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lakqn;-><init>(Ljava/lang/String;Lakqf;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_8
    invoke-virtual {v8, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_0
    move-exception v0

    :try_start_9
    const-string v6, "CCTFlatFileLogStore"

    const-string v8, "Can\'t get boot count and uptime from log event."

    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v8, Lakqn;

    const/4 v6, 0x0

    invoke-direct {v8, v7, v6}, Lakqn;-><init>(Ljava/lang/String;Lakqf;)V

    :goto_3
    invoke-virtual {v15, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v10, v21, 0x1

    move-object v12, v14

    move/from16 v11, v22

    move-object/from16 v14, p3

    goto/16 :goto_0

    :cond_4
    move-object v6, v9

    move-object v14, v12

    invoke-static {}, Lfwsa;->g()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_5

    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->l:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfruo;
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_b
    const-string v7, "CCTFlatFileLogStore"

    const-string v8, "Failed to get data from ClearcutInternalEvents proto data store."

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    move-object v9, v6

    :goto_5
    move-wide/from16 v6, p1

    :goto_6
    invoke-virtual {v15}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqn;

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v8, v6, v10

    if-gtz v8, :cond_6

    goto :goto_7

    :cond_6
    new-instance v8, Ljava/io/File;

    iget-object v10, v13, Lakqq;->a:Ljava/io/File;

    iget-object v11, v0, Lakqn;->a:Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v9, v0, v8}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e(Lfruo;Lakqn;Ljava/io/File;)Lakqr;

    move-result-object v0

    iget-object v10, v0, Lakqr;->b:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->d()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v6, v10

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_d
    invoke-static {v4}, Laksv;->c(Lfrxp;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lakqh;->h:Lakqh;

    new-instance v12, Lakqi;

    invoke-direct {v12, v11, v0}, Lakqi;-><init>(Lakqh;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v8, v10, v12, v0}, Lakqo;->a(Ljava/io/File;Ljava/lang/String;Lakqx;I)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_6

    :cond_7
    :goto_7
    :try_start_e
    invoke-virtual {v14}, Lakqo;->close()V

    new-instance v0, Lakqs;

    invoke-direct {v0, v4, v3}, Lakqs;-><init>(Lfrxp;Ljava/util/List;)V

    iget-object v3, v0, Lakqs;->c:Lerfs;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v6, v18

    move v7, v6

    :goto_8
    if-ge v6, v4, :cond_8

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakqr;

    iget v8, v8, Lakqr;->d:I

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v1, v5, v7}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->q(Ljava/lang/String;I)V

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v14, v12

    :goto_9
    move-object v1, v0

    :try_start_f
    invoke-virtual {v14}, Lakqo;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_10
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0
.end method

.method public final g()Lakqu;
    .locals 26

    move-object/from16 v7, p0

    new-instance v15, Lakqu;

    invoke-direct {v15}, Lakqu;-><init>()V

    iget-object v14, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o()V

    new-instance v13, Lakqd;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->d()J

    move-result-wide v0

    invoke-static {}, Lfwsa;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-direct {v13, v7, v0, v1}, Lakqd;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;J)V

    invoke-static {}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->N()J

    move-result-wide v0

    move-wide/from16 v16, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    iget-wide v9, v13, Lakqd;->b:J

    new-instance v11, Lakqo;

    invoke-direct {v11, v7}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    invoke-direct {v7, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->H(Lerfs;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v2, v18, 0x1

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lakqq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v1, :cond_3

    :try_start_2
    invoke-virtual {v5}, Lakqq;->a()Ljava/io/File;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->y(Ljava/io/File;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a([B)I

    move-result v0

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-eq v0, v8, :cond_1

    sget-object v0, Lakqh;->k:Lakqh;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_1
    :try_start_6
    iget-object v0, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->p:Landroid/util/LruCache;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrxp;

    if-nez v0, :cond_2

    sget-object v0, Lakqh;->l:Lakqh;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v8, "CCTFlatFileLogStore"

    const-string v12, "Failed to convert "

    const-string v3, " to int."

    invoke-static {v2, v12, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lakqh;->j:Lakqh;

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    const-string v0, "CCTFlatFileLogStore"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Failed to read PLC file "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lakqh;->i:Lakqh;

    new-instance v3, Lakqi;

    invoke-direct {v3, v0, v2}, Lakqi;-><init>(Lakqh;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v5

    move-object v4, v15

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->C(Lakqo;Lakqq;Lakqu;Ljava/io/File;Lakqx;)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lakqd;->a(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v11

    move-object v6, v14

    goto/16 :goto_8

    :cond_3
    :try_start_7
    iget-object v0, v5, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-gt v2, v1, :cond_4

    :try_start_8
    iget-object v0, v5, Lakqq;->a:Ljava/io/File;

    iget-object v1, v11, Lakqo;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_0

    :try_start_9
    aget-object v4, v0, v3

    const-string v6, "play_logger_context.pb"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v6, :cond_5

    move-wide/from16 v21, v9

    move-object/from16 v23, v11

    move-object v1, v13

    move-object v6, v14

    goto/16 :goto_5

    :cond_5
    xor-int/lit8 v6, v19, 0x1

    move-object v8, v11

    move-wide/from16 v21, v9

    move-wide/from16 v9, v16

    move-object/from16 v23, v11

    move-object v11, v5

    const/4 v1, 0x0

    move-object v12, v4

    move-object v1, v13

    move v13, v6

    move-object v6, v14

    move-object v14, v15

    :try_start_a
    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->O(Lakqo;JLakqq;Ljava/lang/String;ZLakqu;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-eqz v10, :cond_6

    invoke-virtual {v1, v8, v9}, Lakqd;->a(J)V

    goto/16 :goto_5

    :cond_6
    iget-wide v8, v1, Lakqd;->b:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_a

    const/16 v8, 0x2e

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_7

    move-object v8, v4

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-wide v12, v1, Lakqd;->b:J

    move-wide/from16 v24, v10

    iget-wide v9, v1, Lakqd;->c:J

    cmp-long v8, v12, v9

    if-lez v8, :cond_8

    invoke-virtual {v1}, Lakqd;->size()I

    move-result v8

    const/16 v9, 0x5dc

    if-lt v8, v9, :cond_9

    :cond_8
    invoke-virtual {v1}, Lakqd;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v1}, Lakqd;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakqc;

    iget-wide v8, v8, Lakqc;->a:J

    cmp-long v8, v8, v24

    if-lez v8, :cond_a

    :cond_9
    new-instance v8, Ljava/io/File;

    iget-object v9, v5, Lakqq;->a:Ljava/io/File;

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    iget-object v4, v1, Lakqd;->d:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v8

    new-instance v4, Lakqc;

    move-wide/from16 v10, v24

    invoke-direct {v4, v10, v11, v8, v9}, Lakqc;-><init>(JJ)V

    invoke-virtual {v1, v4}, Lakqd;->add(Ljava/lang/Object;)Z

    iget-wide v10, v1, Lakqd;->a:J

    invoke-virtual {v1}, Lakqd;->size()I

    move-result v4

    int-to-long v12, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v1, Lakqd;->a:J

    iget-wide v10, v1, Lakqd;->c:J

    add-long/2addr v10, v8

    iput-wide v10, v1, Lakqd;->c:J

    invoke-virtual {v1}, Lakqd;->b()V

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object v13, v1

    move-object v14, v6

    move-wide/from16 v9, v21

    move-object/from16 v11, v23

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_b
    move-wide/from16 v21, v9

    move-object/from16 v23, v11

    move-object v1, v13

    move-object v6, v14

    invoke-virtual {v1}, Lakqd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lakqd;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqc;

    iget-wide v3, v0, Lakqc;->a:J

    const-wide/16 v8, 0x1

    add-long v16, v3, v8

    invoke-virtual {v1}, Lakqd;->clear()V

    iget-wide v3, v1, Lakqd;->b:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    cmp-long v0, v21, v3

    const/4 v3, 0x1

    if-gtz v0, :cond_d

    if-eq v2, v3, :cond_d

    :cond_c
    :try_start_b
    invoke-virtual/range {v23 .. v23}, Lakqo;->close()V

    goto :goto_6

    :cond_d
    invoke-virtual/range {v23 .. v23}, Lakqo;->close()V

    iget-wide v4, v1, Lakqd;->b:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_e

    const/16 v0, 0x64

    if-ge v2, v0, :cond_e

    move-object v13, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move-object v14, v6

    goto/16 :goto_0

    :cond_e
    :goto_6
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    return-object v15

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v23, v11

    move-object v6, v14

    :goto_7
    move-object v1, v0

    :goto_8
    :try_start_c
    invoke-virtual/range {v23 .. v23}, Lakqo;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :catchall_4
    move-exception v0

    move-object v6, v14

    :goto_a
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_a
.end method

.method public final h()Lergd;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-static {}, Lfwsa;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-direct {p0, v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->K(Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v2, "LogDropPref"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v6, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b:Leqvs;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v3, :cond_2

    new-instance v7, Lakqy;

    const-string v8, ""

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Lakqy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->G(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    new-instance v7, Lakqy;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Lakqy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->G(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Failed to clear log drop count"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "CE"

    goto :goto_0

    :cond_0
    const-string p0, "DE"

    :goto_0
    const-string v0, "FlatFileLogStore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->I(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->I(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    invoke-direct {p0, v2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->H(Lerfs;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqq;

    invoke-virtual {v3}, Lakqq;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lakqt;

    invoke-direct {v5}, Lakqt;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakqt;

    iget-wide v5, v4, Lakqt;->b:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v4, Lakqt;->b:J

    invoke-virtual {v3}, Lakqq;->b()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-wide v9, v4, Lakqt;->c:J

    add-long/2addr v9, v7

    iput-wide v9, v4, Lakqt;->c:J

    iget-wide v9, v4, Lakqt;->a:J

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v5

    add-long/2addr v9, v5

    iput-wide v9, v4, Lakqt;->a:J

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()Ljava/util/Map;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->o:Lerfs;

    invoke-direct {p0, v2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->H(Lerfs;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqq;

    invoke-virtual {v3}, Lakqq;->a()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->p:Landroid/util/LruCache;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrxp;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lakqq;->b()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_1

    :cond_1
    new-instance v3, Lakqt;

    invoke-direct {v3, v5, v6}, Lakqt;-><init>(J)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n(Lerfs;)Ljava/util/Map;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v1, "CCTLogStoreUtil"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "log_source_batching_blacklist"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lerot;->a:Lerot;

    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->H(Lerfs;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqq;

    invoke-virtual {v3}, Lakqq;->a()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->p:Landroid/util/LruCache;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrxp;

    if-eqz v4, :cond_2

    invoke-static {v4}, Laksv;->c(Lfrxp;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    goto/16 :goto_5

    :cond_3
    sget-object v5, Lfrxp;->a:Lfrxp;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v6, v4, Lfrxp;->b:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_5

    iget-boolean v6, v4, Lfrxp;->j:Z

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxp;

    iget v8, v7, Lfrxp;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v7, Lfrxp;->b:I

    iput-boolean v6, v7, Lfrxp;->j:Z

    :cond_5
    iget v6, v4, Lfrxp;->b:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_7

    iget-object v6, v4, Lfrxp;->f:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfrxp;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lfrxp;->b:I

    iput-object v6, v7, Lfrxp;->f:Ljava/lang/String;

    :cond_7
    iget v6, v4, Lfrxp;->b:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_9

    iget-object v6, v4, Lfrxp;->h:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfrxp;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lfrxp;->b:I

    iput-object v6, v7, Lfrxp;->h:Ljava/lang/String;

    :cond_9
    iget v6, v4, Lfrxp;->b:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    iget v6, v4, Lfrxp;->k:I

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxp;

    iget v8, v7, Lfrxp;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v7, Lfrxp;->b:I

    iput v6, v7, Lfrxp;->k:I

    :cond_b
    iget v6, v4, Lfrxp;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_f

    iget-object v6, v4, Lfrxp;->c:Ljava/lang/String;

    invoke-static {}, Lfwsm;->g()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    sget-object v7, Lfwsm;->a:Lfwsm;

    invoke-virtual {v7}, Lfwsm;->e()Lfwsn;

    move-result-object v7

    invoke-interface {v7}, Lfwsn;->H()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_3

    :cond_d
    sget-object v7, Lfwsm;->a:Lfwsm;

    invoke-virtual {v7}, Lfwsm;->e()Lfwsn;

    move-result-object v7

    invoke-interface {v7}, Lfwsn;->w()Lfnll;

    move-result-object v7

    iget-object v7, v7, Lfnll;->b:Lfnbo;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_3
    iget-object v6, v4, Lfrxp;->c:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfrxp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfrxp;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfrxp;->b:I

    iput-object v6, v7, Lfrxp;->c:Ljava/lang/String;

    :cond_f
    :goto_4
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfrxp;

    :goto_5
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :try_start_1
    invoke-virtual {v3}, Lakqq;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Lakrg;

    invoke-direct {v3, v4, v7, v8}, Lakrg;-><init>(Lfrxp;J)V

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_0
    move-exception v4

    const-string v5, "CCTFlatFileLogStore"

    invoke-virtual {v3}, Lakqq;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to parse "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to long."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :cond_11
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method final o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final p(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lakqo;

    invoke-direct {v1, p0}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakqs;

    iget-object p1, p1, Lakqs;->c:Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakqr;

    iget-object v2, v2, Lakqr;->a:Ljava/io/File;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lakqo;->b(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lakqo;->close()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lakqo;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final q(Ljava/lang/String;I)V
    .locals 1

    if-gtz p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lakqh;->n:Lakqh;

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    return-void
.end method

.method public final r(Ljava/lang/String;Lakqx;I)V
    .locals 5

    invoke-static {}, Lfwrm;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lakqx;->a()Lakmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lakmx;->a()Lakmw;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p3}, Lakmw;->f(Ljava/lang/String;Lakig;I)V

    :cond_0
    sget-object v0, Lfwsa;->a:Lfwsa;

    invoke-virtual {v0}, Lfwsa;->d()Lfwsb;

    move-result-object v0

    invoke-interface {v0}, Lfwsb;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    new-instance v1, Lakom;

    invoke-direct {v1, v0}, Lakom;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    invoke-interface {v0}, Lakhi;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->u:Lakhi;

    :goto_0
    const-string v0, ","

    invoke-static {p2, p1, v0}, La;->an(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lfwsa;->e()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->k:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->k:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->v:J

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Lewcg;->f(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->v:J

    invoke-direct {p0, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->K(Z)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->f:Landroid/content/Context;

    const-string v1, "LogDropPref"

    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    add-int/2addr p2, p3

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "CCTFlatFileLogStore"

    const-string p2, "Failed to record "

    const-string v0, "dropped logs"

    invoke-static {p3, p2, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 5

    const-wide/16 v0, 0x1

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakqt;

    if-nez v0, :cond_3

    new-instance v0, Lakqt;

    invoke-direct {v0}, Lakqt;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v1, v0, Lakqt;->b:J

    add-long/2addr v1, p2

    iput-wide v1, v0, Lakqt;->b:J

    iget-wide p2, v0, Lakqt;->a:J

    const-wide/16 v3, 0x0

    cmp-long p2, p2, v3

    if-nez p2, :cond_4

    cmp-long p2, v1, v3

    if-nez p2, :cond_4

    iget-wide p2, v0, Lakqt;->c:J

    cmp-long p2, p2, v3

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/String;J)V
    .locals 9

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, p2, v3

    if-ltz v2, :cond_0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    neg-long v7, v0

    :goto_0
    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t:Ljava/lang/Long;

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakqt;

    if-nez v2, :cond_3

    new-instance v2, Lakqt;

    invoke-direct {v2}, Lakqt;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->j:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long p0, p2, v3

    iget-wide p1, v2, Lakqt;->a:J

    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    neg-long v0, v0

    :goto_1
    add-long/2addr p1, v0

    iput-wide p1, v2, Lakqt;->a:J

    return-void
.end method

.method public final u()Z
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lakql;->a(Ljava/io/File;)Lakql;

    move-result-object p0

    invoke-virtual {p0}, Lakql;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lakqk;

    invoke-virtual {v0}, Lakqk;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->d()J

    move-result-wide v0

    invoke-static {}, Lfwsa;->c()J

    move-result-wide v2

    add-long/2addr v2, v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lfrxp;Lfmzd;)Z
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Laksv;->c(Lfrxp;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lfwsa;->a:Lfwsa;

    invoke-virtual {v1}, Lfwsa;->d()Lfwsb;

    move-result-object v1

    invoke-interface {v1}, Lfwsb;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    :try_start_0
    invoke-static {v1}, Lakqg;->b(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v1

    goto :goto_0

    :catch_0
    move v8, v13

    :goto_0
    const-string v1, "Clearcut flat file serialize PLC proto"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lfmyh;->q()[B

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {v9}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a([B)I

    move-result v14

    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    new-instance v10, Lakqq;

    iget v2, v0, Lfrxp;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v1, v2, v15, v3}, Lakqq;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lakqq;->a()Ljava/io/File;

    move-result-object v11

    iget-object v12, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_2
    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->L([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lakqo;

    invoke-direct {v6, v7}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    sget-object v17, Lakqh;->f:Lakqh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v3, v10

    move-object v5, v11

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->C(Lakqo;Lakqq;Lakqu;Ljava/io/File;Lakqx;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual/range {v18 .. v18}, Lakqo;->close()V

    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lakqh;->e:Lakqh;

    invoke-virtual {v7, v15, v0, v13}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    return v16

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v18, v6

    :goto_1
    move-object v1, v0

    :try_start_6
    invoke-virtual/range {v18 .. v18}, Lakqo;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_0
    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakqj;

    const/16 v19, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lakqj;->c:Lfrxp;

    invoke-virtual {v0, v2}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lakqh;->a:Lakqh;

    invoke-virtual {v7, v15, v0, v13}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    monitor-exit v12

    return v16

    :cond_1
    iget-object v2, v1, Lakqj;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lakqg;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, v1, Lakqj;->f:J

    invoke-static {}, Lfwsa;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_3

    :cond_2
    move v2, v13

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-virtual {v1, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v1, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v13

    move-object/from16 v1, v19

    goto :goto_4

    :cond_4
    move/from16 v2, v16

    :goto_4
    const-wide/16 v20, 0x0

    if-nez v1, :cond_11

    iget-object v1, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, Lakqh;->m:Lakqh;

    invoke-virtual {v7, v15, v0, v13}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    monitor-exit v12

    return v16

    :cond_5
    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide/16 v4, 0x1

    if-nez v1, :cond_7

    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7, v15, v4, v5}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s(Ljava/lang/String;J)V

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$CantCreateDirException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Creating PlcHash directory \'%s/%s/%s\' failed."

    iget v0, v0, Lfrxp;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v15, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$CantCreateDirException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_5
    if-nez v2, :cond_c

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v11, v9}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->P(Ljava/io/File;[B)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v11}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->y(Ljava/io/File;)[B

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a([B)I

    move-result v1

    if-ne v1, v14, :cond_9

    sget-object v0, Lakqh;->a:Lakqh;

    invoke-virtual {v7, v15, v0, v13}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    monitor-exit v12

    return v16

    :cond_9
    new-instance v3, Lakqo;

    invoke-direct {v3, v7}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    sget-object v17, Lakqh;->d:Lakqh;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v22, v3

    move-object v3, v10

    move-object/from16 v4, v18

    move-object v5, v11

    move-object/from16 v24, v6

    move-object/from16 v6, v17

    :try_start_9
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->C(Lakqo;Lakqq;Lakqu;Ljava/io/File;Lakqx;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual/range {v22 .. v22}, Lakqo;->close()V

    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lakqh;->e:Lakqh;

    invoke-virtual {v7, v15, v0, v13}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->r(Ljava/lang/String;Lakqx;I)V

    monitor-exit v12

    return v16

    :cond_a
    iget-object v1, v10, Lakqq;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v1, 0x1

    invoke-virtual {v7, v15, v1, v2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->s(Ljava/lang/String;J)V

    invoke-static {v11, v9}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->P(Ljava/io/File;[B)V

    move-object/from16 v4, v24

    goto :goto_9

    :cond_b
    new-instance v1, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$CantCreateDirException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Creating PlcHash directory \'%s/%s/%s\' failed."

    iget v0, v0, Lfrxp;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v24

    filled-new-array {v0, v15, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore$CantCreateDirException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v22, v3

    :goto_6
    move-object v1, v0

    :try_start_b
    invoke-virtual/range {v22 .. v22}, Lakqo;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :cond_c
    :goto_8
    move-wide v1, v4

    move-object v4, v6

    :goto_9
    iget-object v3, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakqm;

    if-eqz v3, :cond_d

    new-instance v4, Ljava/io/File;

    iget-object v5, v10, Lakqq;->a:Ljava/io/File;

    iget-object v6, v3, Lakqm;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lakqm;->a:Ljava/lang/String;

    invoke-static {v8}, Lakqg;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v5

    move/from16 v17, v14

    iget-wide v13, v3, Lakqm;->b:J

    goto :goto_a

    :cond_d
    move/from16 v17, v14

    move-object/from16 v4, v19

    move-wide/from16 v5, v20

    move-wide v13, v5

    :goto_a
    if-nez v4, :cond_f

    invoke-static {v8}, Lakqg;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Ljava/io/File;

    iget-object v9, v10, Lakqq;->a:Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/io/File;

    iget-object v0, v10, Lakqq;->a:Ljava/io/File;

    const-wide/16 v22, 0x1

    add-long v1, v1, v22

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lakqq;->c()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-direct {v7, v0, v1, v2}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->J(Ljava/lang/String;J)V

    :cond_f
    move-object v11, v4

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_10

    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;Z)V

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :goto_c
    sget v2, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->a:I

    new-instance v3, Lfmzl;

    invoke-direct {v3, v0, v2}, Lfmzl;-><init>(Ljava/io/OutputStream;I)V

    new-instance v2, Lakqj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v8, v2

    move-object v4, v12

    move-object/from16 v12, p1

    move/from16 v23, v1

    move/from16 v22, v17

    move-object v1, v15

    move-wide v15, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    :try_start_d
    invoke-direct/range {v8 .. v18}, Lakqj;-><init>(JLjava/io/File;Lfrxp;JJLjava/io/OutputStream;Lfmzr;)V

    iget-object v0, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_d

    :cond_11
    move-object v4, v12

    move/from16 v23, v13

    move/from16 v22, v14

    move-object v2, v15

    :goto_d
    iget-wide v5, v1, Lakqj;->g:J

    iget-wide v8, v1, Lakqj;->f:J

    invoke-static/range {p2 .. p2}, Lfmzr;->J(Lfmzd;)I

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iget-object v0, v1, Lakqj;->e:Lfmzr;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lfmzr;->o(Lfmzd;)V

    iget-object v0, v1, Lakqj;->e:Lfmzr;

    invoke-virtual {v0}, Lfmzr;->j()V

    iget-object v0, v1, Lakqj;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v19, v0

    :goto_e
    :try_start_f
    iget-object v0, v1, Lakqj;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->b(J)J

    move-result-wide v10

    iget v0, v1, Lakqj;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lakqj;->h:I

    iget-wide v12, v1, Lakqj;->f:J

    int-to-long v14, v3

    add-long/2addr v12, v14

    iput-wide v12, v1, Lakqj;->f:J

    iput-wide v10, v1, Lakqj;->g:J

    sub-long/2addr v10, v5

    invoke-virtual {v7, v2, v10, v11}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->t(Ljava/lang/String;J)V

    if-eqz v19, :cond_13

    iget-object v0, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->i:Landroid/util/LruCache;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->h:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v8, v20

    if-nez v0, :cond_12

    new-instance v2, Lakqo;

    invoke-direct {v2, v7}, Lakqo;-><init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v0, v1, Lakqj;->b:Ljava/io/File;

    invoke-virtual {v2, v0}, Lakqo;->b(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v2}, Lakqo;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-virtual {v2}, Lakqo;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_13
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :cond_12
    :goto_10
    throw v19

    :cond_13
    iget v0, v1, Lakqj;->h:I

    invoke-static {v0}, Lewce;->h(I)Z

    move-result v3

    if-eqz v3, :cond_15

    int-to-long v5, v0

    sget-object v0, Lfwsa;->a:Lfwsa;

    invoke-virtual {v0}, Lfwsa;->d()Lfwsb;

    move-result-object v0

    invoke-interface {v0}, Lfwsb;->j()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gez v0, :cond_14

    iget-wide v5, v1, Lakqj;->f:J

    sget-object v0, Lfwsa;->a:Lfwsa;

    invoke-virtual {v0}, Lfwsa;->d()Lfwsb;

    move-result-object v0

    invoke-interface {v0}, Lfwsb;->i()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_15

    :cond_14
    const-string v0, "CCTFlatFileLogStore"

    const-string v3, "Excessive logging: %d events, %d bytes from log source %s last %ds"

    iget v5, v1, Lakqj;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, v1, Lakqj;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v1, Lakqj;->a:J

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    monitor-exit v4

    return v23

    :catchall_8
    move-exception v0

    move-object v4, v12

    :goto_11
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method
