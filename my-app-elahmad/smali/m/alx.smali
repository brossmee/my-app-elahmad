.class public Lm/alx;
.super Lm/alt;


# static fields
.field private static A:Lm/anb;

.field protected static final s:Ljava/lang/Object;

.field static t:Z

.field private static x:J

.field private static y:Lm/amd;

.field private static z:Lm/anj;


# instance fields
.field private final B:Ljava/util/Map;

.field protected u:Z

.field protected final v:Ljava/lang/String;

.field w:Lm/anh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/alx;->s:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lm/alt;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/alx;->u:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/alx;->B:Ljava/util/Map;

    iput-object p2, p0, Lm/alx;->v:Ljava/lang/String;

    iput-boolean p3, p0, Lm/alx;->u:Z

    return-void
.end method

.method protected static r(Landroid/content/Context;Z)Lm/ana;
    .locals 12

    sget-object v0, Lm/alx;->a:Lm/ana;

    if-nez v0, :cond_11

    sget-object v0, Lm/alx;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/alx;->a:Lm/ana;

    if-nez v1, :cond_10

    new-instance v1, Lm/ana;

    invoke-direct {v1, p0}, Lm/ana;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p0, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_1
    new-instance v5, Lm/amw;

    invoke-direct {v5}, Lm/amw;-><init>()V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iput-object v5, v1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    iput-boolean p1, v1, Lm/ana;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lm/amx;

    invoke-direct {v5, v1}, Lm/amx;-><init>(Lm/ana;)V

    invoke-interface {p1, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v1, Lm/ana;->h:Ljava/util/concurrent/Future;

    :cond_0
    iget-object p1, v1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lm/amz;

    invoke-direct {v5, v1}, Lm/amz;-><init>(Lm/ana;)V

    invoke-interface {p1, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lm/amq; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget p1, Lm/arn;->c:I

    iget-object p1, v1, Lm/ana;->a:Landroid/content/Context;

    invoke-static {p1}, Lm/arq;->a(Landroid/content/Context;)I

    move-result p1

    if-lez p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    iput-boolean p1, v1, Lm/ana;->m:Z

    iput-boolean v3, v1, Lm/ana;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v1, v4}, Lm/ana;->e(I)V

    invoke-static {}, Lm/and;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v5, "Task Context initialization must not be called from the UI thread."

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    new-instance p1, Lm/amf;

    invoke-direct {p1}, Lm/amf;-><init>()V

    iput-object p1, v1, Lm/ana;->d:Lm/amf;
    :try_end_3
    .catch Lm/amq; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string p1, "M2RhhRYJhjrQUa7n9jg23IBcTQvCkUFLA/9ZbQYvHFo="
    :try_end_4
    .catch Lm/ame; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lm/amq; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {p1}, Lm/aku;->b(Ljava/lang/String;)[B

    move-result-object p1

    array-length v5, p1

    const/16 v6, 0x20

    if-ne v5, v6, :cond_9

    const/16 v5, 0x10

    invoke-static {p1, p0, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-array v6, v5, [B

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move p1, v4

    :goto_2
    if-ge p1, v5, :cond_4

    aget-byte v7, v6, p1

    xor-int/lit8 v7, v7, 0x44

    int-to-byte v7, v7

    aput-byte v7, v6, p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lm/ame; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lm/amq; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    :try_start_6
    iput-object v6, v1, Lm/ana;->e:[B
    :try_end_6
    .catch Lm/ame; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lm/amq; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p1, v1, Lm/ana;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, v1, Lm/ana;->a:Landroid/content/Context;

    const-string v5, "dex"

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lm/amq;

    invoke-direct {p1}, Lm/amq;-><init>()V

    throw p1

    :cond_6
    :goto_3
    const-string v5, "1708042440713"

    const-string v6, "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"

    new-instance v7, Ljava/io/File;

    const-string v8, "%s/%s.jar"

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p1, v9, v4

    const-string v10, "1708042440713"

    aput-object v10, v9, v3

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lm/ana;->d:Lm/amf;

    iget-object v9, v1, Lm/ana;->e:[B

    invoke-virtual {v8, v9, v6}, Lm/amf;->b([BLjava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->setReadOnly()Z

    :cond_7
    array-length v9, v6

    invoke-virtual {v8, v6, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    :cond_8
    invoke-virtual {v1, p1}, Lm/ana;->f(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lm/ame; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lm/amq; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v6, Ldalvik/system/DexClassLoader;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lm/ana;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v6, v8, v9, v11, v10}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v6, v1, Lm/ana;->c:Ldalvik/system/DexClassLoader;
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v7}, Lm/ana;->d(Ljava/io/File;)V

    invoke-virtual {v1, p1}, Lm/ana;->h(Ljava/io/File;)V

    const-string v6, "%s/%s.dex"

    new-array v7, v2, [Ljava/lang/Object;

    aput-object p1, v7, v4

    aput-object v5, v7, v3

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/ana;->i(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lm/ame; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lm/amq; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance p1, Lm/alr;

    invoke-direct {p1, v1}, Lm/alr;-><init>(Lm/ana;)V

    iput-object p1, v1, Lm/ana;->l:Lm/alr;

    iput-boolean v3, v1, Lm/ana;->o:Z
    :try_end_a
    .catch Lm/amq; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_5

    :catchall_1
    move-exception v6

    goto :goto_4

    :catch_0
    move-exception v6

    :try_start_b
    new-instance v8, Lm/amq;

    invoke-direct {v8, v6}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_4
    :try_start_c
    invoke-static {v7}, Lm/ana;->d(Ljava/io/File;)V

    invoke-virtual {v1, p1}, Lm/ana;->h(Ljava/io/File;)V

    const-string v7, "%s/%s.dex"

    new-array v8, v2, [Ljava/lang/Object;

    aput-object p1, v8, v4

    aput-object v5, v8, v3

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/ana;->i(Ljava/lang/String;)V

    throw v6
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lm/ame; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lm/amq; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception p1

    :try_start_d
    new-instance v5, Lm/amq;

    invoke-direct {v5, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :catch_2
    move-exception p1

    new-instance v5, Lm/amq;

    invoke-direct {v5, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :catch_3
    move-exception p1

    new-instance v5, Lm/amq;

    invoke-direct {v5, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :catch_4
    move-exception p1

    new-instance v5, Lm/amq;

    invoke-direct {v5, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_d
    .catch Lm/amq; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_9
    :try_start_e
    new-instance p1, Lm/ame;

    invoke-direct {p1}, Lm/ame;-><init>()V

    throw p1
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lm/ame; {:try_start_e .. :try_end_e} :catch_6
    .catch Lm/amq; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    move-exception p1

    :try_start_f
    new-instance v5, Lm/ame;

    invoke-direct {v5, p1}, Lm/ame;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_f
    .catch Lm/ame; {:try_start_f .. :try_end_f} :catch_6
    .catch Lm/amq; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception p1

    :try_start_10
    new-instance v5, Lm/amq;

    invoke-direct {v5, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_10
    .catch Lm/amq; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_7
    :goto_5
    :try_start_11
    iget-boolean p1, v1, Lm/ana;->o:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz p1, :cond_f

    :try_start_12
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-eqz p1, :cond_a

    :try_start_13
    const-string p1, "8E4cUkgIY9w8/0qt+Oeyh9wfu9tQKpeKsR+Ou+hsYewuB4uFdKW1FI4W+bAZwe0B"

    const-string v5, "JAIugkcNQRXP51pRzjbhWzeihtmzLSCJCmT0+GTbkts="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_8
    :cond_a
    const-string p1, "FLgp79R6LGLnWDio6G1XBjsjORgKSjLkdakyn5bigQludVyQtVZMhDAlppvakfKf"

    const-string v5, "oPDFFWKd1EuWWR8iem/Fb2LK/5grpy+LhaDBlMcgIHs="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "LYoHKR17UvbUNibqKPKJklawQJNaw1zk7CnhZAC68YBTzC7x4MYQVXp9Sihs98Ok"

    const-string v5, "ngqbGKXcQCvq0ft27xRzOzNoEVN+ei+Vq2+CNx9QQMc="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "/W2ZEuHT/JiI5/Zhh6jV6ATrrvF8IBtmITl+4IJczntAr46Ow/LitCqqOR0RyWN9"

    const-string v5, "0yxvRSsGg+/BBPRqwe1F54W0T+vv1NRnE+jebtT36Vo="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "2/TrxXzdli4Us4FPDPyGZmc5MrxtH8QgmFF/OAjS44SLVVLbzYRftaNDX3sVzVmu"

    const-string v5, "9ObkV+9nuY0gPBNLH25GoxM7YATuF1pi7IORvVFb3+Q="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "I0TLK4/NNf4PWI9wQGA/sSwUTUIPgbxkHrNqtFLC41yDeZSimeJq/+llE4fAA31b"

    const-string v5, "eUrWQVF8FAlcOLX3Auj55rxdEWjF+0P5JAPLCHVKKQw="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "WfvM4SeNDVyFarUKUVpVTE2MRQkjnaN4GpgwC5lMrmyQkCennlTSSkgCAZvzOVXK"

    const-string v5, "Kq6mcF8LH4HqXGyg5/DR3VvLtDExNTPXoCRIPhkdOGM="

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "5HcA415u1KU8m2yVlDZBhQQK+0IFNRmmWPxuAq0DnfPzSdJ/uWlnYMD1kKfkH6cZ"

    const-string v5, "u7Ufq5yuXkEXg69T8jpWuOOX55Q9g2DSVI1gtbNUvY8="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "d7YRusR2mxxBt1bBYjK2gXVvJl/MfqFw2IiZZVeFOFqksQBErGXLOKgf56kYtWpK"

    const-string v5, "q4VBjxb/Ij/RcUKEcmQK+TpC64QFNLpq6sfIawaWN1g="

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v4

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v5, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v6, v4

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v6, v3

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v5, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v6, v4

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v6, v3

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "Rx5KxmHu63h8QT7T4cYR2mu7F4LQnYkocG/Azb9HP8ZHyjUHnRxxCuB99BIp3kbl"

    const-string v5, "3fysZeGzwX+hqd2f4+qtlSho+oF+DeFl9kzKrTFOSWo="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "5kY1EQ+6snGNdZX1BEywItRy0EAwZ4DbRiPucqHAgfZR8kr75HzXIMEIf0cE9z11"

    const-string v5, "NtWyZSC7qBNyKPaXbOjRpNaZGUUAwpDpvYkB4v1ZH9M="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "+pOuZc4XP/KXmz3ZcR0Th/zrptiqFMKeADXdr6ffDtBODTAlpCvFIUU/DK0sXoAh"

    const-string v5, "l4qa5EABhdRHJHltXD4U8dy0wNZl4oyoZ9TbFONnMI4="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "KvkOAolI09ZSAixqGUOtipMDBdKXVlslzVnQOpfDZOEJW+xbFKrK173Gu3h1RVkI"

    const-string v5, "SkMlFTLt8H3eQLYvgf87g2pXBfp4xPpxL3RMs974XSU="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "tnRfJM39LV6MDlXml8e8fAfi5JhKcsRyFSmagsP97rbE/0XgA5fRVLlLbAYUcu57"

    const-string v5, "TvLSh+Eka5RyCXMK4IvAvP4vfksx/KqJwxjzSKu7qQs="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "6JHAw9/xzu8LcH4q9f7Udi9sTntehS9dfukXhX8DEHhp54WYBhd6ZhWkqnOAMGmY"

    const-string v5, "bFK3lRg0oaTUwYDrSsMiLa/j4LG9nRlI5KKEyt63x08="

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "iz9pI8M74OdFMOjBXhk6CVKK/c29GtinDT3TfbuphLdYOSnoV+Rg8WuW9whaa7rD"

    const-string v5, "AMztxBQmasdCMrU1nlH2RhtlfSPsjcYFxTHFmKvCDYM="

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v2

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v5, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, [Ljava/lang/StackTraceElement;

    aput-object v8, v7, v4

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "fHaUCxrr3fcbpdQPVJw6OSoHeHoizr6wmxmAsnLvDUhuNG2u8ebKX4VPxAoXSx4W"

    const-string v5, "K/sgHSTVeE1LLZ4HP+m5KF6ND+k7W4ID3M3VTul8bAI="

    new-array v7, p0, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v7, v4

    const-class v8, Landroid/util/DisplayMetrics;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    aput-object v8, v7, v6

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "vvYcBqgI4aoC3GZZ7n1bdLp71k52s6EJLh0/nA6ME39LmvOZf3TBZ+H4xg1YfQXg"

    const-string v5, "6jGSPrUM0+2YrTO2vsTOKq3+XL/IfUFs5oxZaSEvsQg="

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "GC4CZUnPsyUcm5NrWw7C8gSktjb/gtBCDrSKBLlqImuOnQy7zHyo6XlIzkH3EMVH"

    const-string v5, "Kx8fghNUQq+sA+EfmK6qh0KjuKvw753ECuaCFV8szVM="

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v7, v4

    const-class v8, Landroid/app/Activity;

    aput-object v8, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "1LUIVO6lhWmBJfHw9DMAIriIU/Yodc7yYpCjENKu6ENqSuhgH3MJrJCpj/jKq6Pa"

    const-string v5, "V8P78mWO+MxnWR283vMX+BSDXEvrm8XlQCYXMpvUe5w="

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "g3h/WBQ8k1SqFyNwcX6aXlyabMyZPKS0QgL4qcVfix1XI+70++CdiHkDZKRlUPQw"

    const-string v5, "8DR7pqgII7Dvg/rx7G/5VQ7MbFexA62WxQA5oVjQDIU="

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz p1, :cond_b

    :try_start_15
    const-string p1, "0njjbCFUq6vJ1UgnErUI7KEtLgZLN7V9IJ5yZ3QtzXmjMaTjzKInpeDNakYTgh0P"

    const-string v5, "C8NIMy/t/HZjKrbJt0Xe/Cv+czK1jvEhHHQsIVfXSJE="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_9
    :cond_b
    const-string p1, "SHfJbyMgI7MrHewwYoTmYsM7CTkziBSZ0pvzhPCRWcLGoNw6AaEZWLqlKa0dpKuD"

    const-string v5, "SxHy+zpC+eGmQUPW4BYYcldQdVxiSSVnY0gIrWauGKU="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v4

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz p1, :cond_c

    :try_start_17
    const-string p1, "gAg/p/cQzJRjYz9LhE8cRk72DVV1Cpozf/TbzvACqLcTgM3sRjMEb3DCmwYhMmhP"

    const-string v5, "avDZD6/xoSbFYvWCy23XLncB75oD5DxKdrTKFY2O0hY="

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/net/NetworkCapabilities;

    aput-object v8, v7, v4

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    aput-object v8, v7, v2

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_a
    :cond_c
    :try_start_18
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    if-eqz p1, :cond_d

    :try_start_19
    const-string p1, "QcEEfK1PwFv2Eb+NZQ+4kWKAUUVvycYqoBzmAjBexJV/sKEjaFlajeD5MAZYWXy5"

    const-string v5, "361aY1ErIwpwsXwpamiiDSCpkl/IcdBM93dd8sW9a/Y="

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v7, v4

    invoke-virtual {v1, p1, v5, v7}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catch_b
    :cond_d
    :try_start_1a
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    if-eqz p1, :cond_e

    :try_start_1b
    const-string p1, "ZdMwT5n8r4APV4u4GhQlb1VCwOIVHkTm7kF7LnArEpyZnsv+C3G3q6fVFgtTcqcc"

    const-string v5, "O+vmm8flr2e7ZrTWUx/T8ClWwcEwLlJlfjM8sMGjZbg="

    new-array p0, p0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v7, p0, v4

    aput-object v7, p0, v3

    aput-object v7, p0, v2

    aput-object v7, p0, v6

    invoke-virtual {v1, p1, v5, p0}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_6

    :catch_c
    :cond_e
    :try_start_1c
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->cq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz p0, :cond_f

    :try_start_1d
    const-string p0, "SKSJAjN3UKeguXyEasCGg04d/yJuUN8XZYgactMp4rfMtHcIJcD0mydl5RKvI49M"

    const-string p1, "lnMUlT0qopStslq/RfZHkyvg0xAUTVuMPsMot4SEaYA="

    new-array v5, v6, [Ljava/lang/Class;

    const-class v6, [J

    aput-object v6, v5, v4

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v2

    invoke-virtual {v1, p0, p1, v5}, Lm/ana;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_d
    :cond_f
    :goto_6
    sput-object v1, Lm/alx;->a:Lm/ana;

    :cond_10
    monitor-exit v0

    goto :goto_7

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    throw p0

    :cond_11
    :goto_7
    sget-object p0, Lm/alx;->a:Lm/ana;

    return-object p0
.end method

.method static s(Lm/ana;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lm/anc;
    .locals 3

    const-string v0, "16uR6W3k1bZ4BnJYWpDTlOvAXuv/RI3aMtmw+ik1GAP8KUG8+/FyCO/dw3r9C2K9"

    const-string v1, "t+CAjrsoEFEWDgC/oCfdqxFl31lIReQPqb6CaFb+1Y0="

    invoke-virtual {p0, v0, v1}, Lm/ana;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lm/anc;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lm/anc;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance p1, Lm/amq;

    invoke-direct {p1, p0}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lm/amq;

    invoke-direct {p0}, Lm/amq;-><init>()V

    throw p0
.end method

.method public static declared-synchronized t(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Lm/alx;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lm/alx;->t:Z

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lm/alx;->x:J

    invoke-static {p0, p1}, Lm/alx;->r(Landroid/content/Context;Z)Lm/ana;

    move-result-object p1

    sput-object p1, Lm/alx;->a:Lm/ana;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lm/amd;->a(Landroid/content/Context;)Lm/amd;

    move-result-object p1

    sput-object p1, Lm/alx;->y:Lm/amd;

    :cond_0
    sget-object p1, Lm/alx;->a:Lm/ana;

    iget-object p1, p1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->cZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lm/anj;->c(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lm/anj;

    move-result-object p0

    sput-object p0, Lm/alx;->z:Lm/anj;

    :cond_1
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lm/anb;

    invoke-direct {p0}, Lm/anb;-><init>()V

    sput-object p0, Lm/alx;->A:Lm/anb;

    :cond_2
    const/4 p0, 0x1

    sput-boolean p0, Lm/alx;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method protected static final u(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lm/alx;->a:Lm/ana;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lm/alx;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->cm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final x()V
    .locals 1

    sget-object v0, Lm/alx;->z:Lm/anj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/anj;->d()V

    :cond_0
    return-void
.end method

.method private final declared-synchronized y(Lm/ana;Lm/cxg;)V
    .locals 10

    monitor-enter p0

    const v0, 0x8000

    :try_start_0
    iget-object v1, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    iget-object v2, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {p1, v1, v2}, Lm/alx;->s(Lm/ana;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lm/anc;

    move-result-object p1

    iget-object v1, p1, Lm/anc;->a:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, v3, Lcom/google/ads/afma/proto2api/g;->k:J

    :cond_1
    iget-object v1, p1, Lm/anc;->b:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, v3, Lcom/google/ads/afma/proto2api/g;->l:J

    :cond_3
    iget-object v1, p1, Lm/anc;->c:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_4
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/2addr v4, v0

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, v3, Lcom/google/ads/afma/proto2api/g;->m:J

    :cond_5
    iget-boolean v1, p0, Lm/alx;->p:Z

    if-eqz v1, :cond_9

    iget-object v1, p1, Lm/anc;->d:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_6
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, v3, Lcom/google/ads/afma/proto2api/g;->y:J

    :cond_7
    iget-object p1, p1, Lm/anc;->e:Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_8
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v3, p1, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    iput v3, p1, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, p1, Lcom/google/ads/afma/proto2api/g;->z:J
    :try_end_0
    .catch Lm/amq; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    :cond_9
    :goto_0
    :try_start_1
    sget-object p1, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    invoke-virtual {p1}, Lm/cxk;->n()Lm/cxg;

    move-result-object p1

    iget-wide v1, p0, Lm/alx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/high16 v2, 0x40000

    if-lez v1, :cond_12

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v1}, Lm/and;->d(Landroid/util/DisplayMetrics;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-wide v5, p0, Lm/alx;->k:D

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v5, v6, v1}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_a
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->n:J

    iget v1, p0, Lm/alx;->n:F

    iget v5, p0, Lm/alx;->l:F

    sub-float/2addr v1, v5

    iget-object v5, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    float-to-double v6, v1

    invoke-static {v6, v7, v5}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_b
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->o:J

    iget v1, p0, Lm/alx;->o:F

    iget v5, p0, Lm/alx;->m:F

    sub-float/2addr v1, v5

    iget-object v5, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    float-to-double v6, v1

    invoke-static {v6, v7, v5}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_c
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->p:J

    iget v1, p0, Lm/alx;->l:F

    float-to-double v5, v1

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v5, v6, v1}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_d
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    iput v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->s:J

    iget v1, p0, Lm/alx;->m:F

    float-to-double v5, v1

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v5, v6, v1}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_e
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v7, v2

    iput v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->t:J

    iget-boolean v1, p0, Lm/alx;->p:Z

    if-eqz v1, :cond_12

    iget-object v1, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    if-eqz v1, :cond_12

    iget v5, p0, Lm/alx;->l:F

    iget v6, p0, Lm/alx;->n:F

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v5, v1

    iget-object v1, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v5, v1

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    float-to-double v5, v5

    invoke-static {v5, v6, v1}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_f
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/e;

    iget v7, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v0, v7

    iput v0, v1, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v1, Lcom/google/ads/afma/proto2api/e;->q:J

    :cond_10
    iget v0, p0, Lm/alx;->m:F

    iget v1, p0, Lm/alx;->o:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    iget-object v1, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    float-to-double v5, v0

    invoke-static {v5, v6, v1}, Lm/and;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_12

    iget-object v5, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_11
    iget-object v5, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/ads/afma/proto2api/e;

    iget v6, v5, Lcom/google/ads/afma/proto2api/e;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v0, v5, Lcom/google/ads/afma/proto2api/e;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_2
    iget-object v5, p0, Lm/alx;->b:Landroid/view/MotionEvent;

    invoke-virtual {p0, v5}, Lm/alx;->b(Landroid/view/MotionEvent;)Lm/anc;

    move-result-object v5

    iget-object v6, v5, Lm/anc;->a:Ljava/lang/Long;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_13
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v9, v1

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->b:J

    :cond_14
    iget-object v6, v5, Lm/anc;->b:Ljava/lang/Long;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_15
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v9, v0

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->c:J

    :cond_16
    iget-object v6, v5, Lm/anc;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_17
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->i:J

    iget-boolean v6, p0, Lm/alx;->p:Z

    if-eqz v6, :cond_2b

    iget-object v6, v5, Lm/anc;->e:Ljava/lang/Long;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_18
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->d:J

    :cond_19
    iget-object v6, v5, Lm/anc;->d:Ljava/lang/Long;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_1a
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->f:J

    :cond_1b
    iget-object v6, v5, Lm/anc;->f:Ljava/lang/Long;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-eqz v6, :cond_1c

    move v6, v0

    goto :goto_1

    :cond_1c
    move v6, v1

    :goto_1
    iget-object v7, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_1d
    iget-object v7, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/ads/afma/proto2api/e;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Lcom/google/ads/afma/proto2api/e;->h:I

    iget v6, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    :cond_1e
    iget-wide v6, p0, Lm/alx;->e:J

    cmp-long v6, v6, v3

    if-lez v6, :cond_24

    iget-object v6, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v6}, Lm/and;->d(Landroid/util/DisplayMetrics;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-wide v6, p0, Lm/alx;->j:J

    long-to-double v6, v6

    iget-wide v8, p0, Lm/alx;->e:J

    long-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_1f
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_20
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->e:J

    goto :goto_3

    :cond_21
    iget-object v6, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_22
    iget-object v6, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lcom/google/ads/afma/proto2api/e;

    iget v7, v6, Lcom/google/ads/afma/proto2api/e;->a:I

    and-int/lit8 v7, v7, -0x9

    iput v7, v6, Lcom/google/ads/afma/proto2api/e;->a:I

    const-wide/16 v7, -0x1

    iput-wide v7, v6, Lcom/google/ads/afma/proto2api/e;->e:J

    :goto_3
    iget-wide v6, p0, Lm/alx;->i:J

    long-to-double v6, v6

    iget-wide v8, p0, Lm/alx;->e:J

    long-to-double v8, v8

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_23
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->g:J

    :cond_24
    iget-object v6, v5, Lm/anc;->i:Ljava/lang/Long;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_25

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_25
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->k:J

    :cond_26
    iget-object v6, v5, Lm/anc;->j:Ljava/lang/Long;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_27
    iget-object v8, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lcom/google/ads/afma/proto2api/e;

    iget v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v6, v8, Lcom/google/ads/afma/proto2api/e;->j:J

    :cond_28
    iget-object v5, v5, Lm/anc;->k:Ljava/lang/Long;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_29

    move v5, v0

    goto :goto_4

    :cond_29
    move v5, v1

    :goto_4
    iget-object v6, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_2a
    iget-object v6, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lcom/google/ads/afma/proto2api/e;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Lcom/google/ads/afma/proto2api/e;->l:I

    iget v5, v6, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v6, Lcom/google/ads/afma/proto2api/e;->a:I
    :try_end_2
    .catch Lm/amq; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_2b
    :try_start_3
    iget-wide v5, p0, Lm/alx;->h:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_2d

    iget-object v7, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_2c
    iget-object v7, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/ads/afma/proto2api/e;

    iget v8, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v7, Lcom/google/ads/afma/proto2api/e;->m:J

    :cond_2d
    invoke-virtual {p1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lcom/google/ads/afma/proto2api/e;

    iget-object v5, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_2e
    iget-object v5, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/ads/afma/proto2api/g;

    sget-object v6, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, Lcom/google/ads/afma/proto2api/g;->O:Lcom/google/ads/afma/proto2api/e;

    iget p1, v5, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/2addr p1, v2

    iput p1, v5, Lcom/google/ads/afma/proto2api/g;->b:I

    iget-wide v5, p0, Lm/alx;->d:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_30

    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_2f

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_2f
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    iget v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v5, p1, Lcom/google/ads/afma/proto2api/g;->C:J

    :cond_30
    iget-wide v5, p0, Lm/alx;->e:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_32

    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_31

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_31
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    iget v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v5, p1, Lcom/google/ads/afma/proto2api/g;->B:J

    :cond_32
    iget-wide v5, p0, Lm/alx;->f:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_34

    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_33

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_33
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    iget v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/2addr v2, v0

    iput v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v5, p1, Lcom/google/ads/afma/proto2api/g;->A:J

    :cond_34
    iget-wide v5, p0, Lm/alx;->g:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_36

    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_35
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    iget v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v5, p1, Lcom/google/ads/afma/proto2api/g;->D:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_36
    :try_start_4
    iget-object p1, p0, Lm/alx;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_3c

    iget-object v2, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_37
    iget-object v2, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lm/cza;->a:Lm/cza;

    iput-object v3, v2, Lcom/google/ads/afma/proto2api/g;->P:Lm/cxr;

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p1, :cond_3c

    sget-object v3, Lm/alx;->a:Lm/ana;

    iget-object v4, p0, Lm/alx;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MotionEvent;

    iget-object v5, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    invoke-static {v3, v4, v5}, Lm/alx;->s(Lm/ana;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lm/anc;

    move-result-object v3

    sget-object v4, Lcom/google/ads/afma/proto2api/e;->u:Lcom/google/ads/afma/proto2api/e;

    invoke-virtual {v4}, Lm/cxk;->n()Lm/cxg;

    move-result-object v4

    iget-object v5, v3, Lm/anc;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_38

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_38
    iget-object v7, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lcom/google/ads/afma/proto2api/e;

    iget v8, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v8, v1

    iput v8, v7, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v7, Lcom/google/ads/afma/proto2api/e;->b:J

    iget-object v3, v3, Lm/anc;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_39
    iget-object v3, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/e;

    iget v7, v3, Lcom/google/ads/afma/proto2api/e;->a:I

    or-int/2addr v7, v0

    iput v7, v3, Lcom/google/ads/afma/proto2api/e;->a:I

    iput-wide v5, v3, Lcom/google/ads/afma/proto2api/e;->c:J

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lcom/google/ads/afma/proto2api/e;

    iget-object v4, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_3a
    iget-object v4, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/google/ads/afma/proto2api/g;->P:Lm/cxr;

    invoke-interface {v5}, Lm/cxr;->c()Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-static {v5}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v5

    iput-object v5, v4, Lcom/google/ads/afma/proto2api/g;->P:Lm/cxr;

    :cond_3b
    iget-object v4, v4, Lcom/google/ads/afma/proto2api/g;->P:Lm/cxr;

    invoke-interface {v4, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lm/amq; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3c
    monitor-exit p0

    return-void

    :catch_2
    :try_start_5
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_3d
    iget-object p1, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    sget-object p2, Lm/cza;->a:Lm/cza;

    iput-object p2, p1, Lcom/google/ads/afma/proto2api/g;->P:Lm/cxr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected final a([Ljava/lang/StackTraceElement;)J
    .locals 4

    sget-object v0, Lm/alx;->a:Lm/ana;

    const-string v1, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    const-string v2, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    invoke-virtual {v0, v1, v2}, Lm/ana;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lm/amr;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lm/amr;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lm/amr;->a:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lm/amq;

    invoke-direct {v0, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lm/amq;

    invoke-direct {p1}, Lm/amq;-><init>()V

    throw p1
.end method

.method protected final b(Landroid/view/MotionEvent;)Lm/anc;
    .locals 5

    sget-object v0, Lm/alx;->a:Lm/ana;

    const-string v1, "gYgEHbtWs2qrOou4Pi9x8/evNQKl7xufkAwk8FBwpKpll2nmAbj5wvKo77J2SETY"

    const-string v2, "/hRWEzoUI9HOo/QM2sB1bqBByMO5aBMH0t/CqMPWarY="

    invoke-virtual {v0, v1, v2}, Lm/ana;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lm/anc;

    iget-object v2, p0, Lm/alx;->q:Landroid/util/DisplayMetrics;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x1

    aput-object v2, v3, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lm/anc;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Lm/amq;

    invoke-direct {v0, p1}, Lm/amq;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lm/amq;

    invoke-direct {p1}, Lm/amq;-><init>()V

    throw p1
.end method

.method protected final k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;
    .locals 8

    invoke-static {}, Lm/alx;->x()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/alx;->A:Lm/anb;

    invoke-virtual {v0}, Lm/anb;->a()V

    :cond_0
    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/alx;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lm/alx;->v:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v1, v2, Lcom/google/ads/afma/proto2api/g;->e:Ljava/lang/String;

    :cond_2
    iget-boolean v1, p0, Lm/alx;->u:Z

    invoke-static {p1, v1}, Lm/alx;->r(Landroid/content/Context;Z)Lm/ana;

    move-result-object v2

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lm/alx;->w(Lm/ana;Lm/cxg;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final m(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/alx;->w:Lm/anh;

    if-nez v0, :cond_1

    sget-object v0, Lm/alx;->a:Lm/ana;

    new-instance v1, Lm/anh;

    iget-object v2, v0, Lm/ana;->a:Landroid/content/Context;

    iget-object v0, v0, Lm/ana;->p:Lm/amt;

    invoke-direct {v1, v2, v0}, Lm/anh;-><init>(Landroid/content/Context;Lm/amt;)V

    iput-object v1, p0, Lm/alx;->w:Lm/anh;

    :cond_1
    iget-object v0, p0, Lm/alx;->w:Lm/anh;

    invoke-virtual {v0, p1}, Lm/anh;->d(Landroid/view/View;)V

    return-void
.end method

.method protected final n(Landroid/content/Context;Lcom/google/ads/afma/g;)Lm/cxg;
    .locals 4

    invoke-static {}, Lm/alx;->x()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/alx;->A:Lm/anb;

    invoke-virtual {v0}, Lm/anb;->b()V

    :cond_0
    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/alx;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lm/alx;->v:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v1, v2, Lcom/google/ads/afma/proto2api/g;->e:Ljava/lang/String;

    :cond_2
    iget-boolean v1, p0, Lm/alx;->u:Z

    invoke-static {p1, v1}, Lm/alx;->r(Landroid/content/Context;Z)Lm/ana;

    move-result-object v1

    iget-object v2, v1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, p1, v0, p2}, Lm/alx;->v(Lm/ana;Landroid/content/Context;Lm/cxg;Lcom/google/ads/afma/g;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lm/alx;->u(Ljava/util/List;)V

    :cond_3
    if-eqz p2, :cond_8

    iget p1, p2, Lcom/google/ads/afma/g;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->cs:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p2, Lcom/google/ads/afma/g;->c:Lcom/google/ads/afma/k;

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/ads/afma/k;->c:Lcom/google/ads/afma/k;

    :cond_4
    iget-object p1, p1, Lcom/google/ads/afma/k;->b:Ljava/lang/String;

    invoke-static {p1}, Lm/and;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/google/ads/afma/proto2api/l;->c:Lcom/google/ads/afma/proto2api/l;

    invoke-virtual {p1}, Lm/cxk;->n()Lm/cxg;

    move-result-object p1

    iget-object p2, p2, Lcom/google/ads/afma/g;->c:Lcom/google/ads/afma/k;

    if-nez p2, :cond_5

    sget-object p2, Lcom/google/ads/afma/k;->c:Lcom/google/ads/afma/k;

    :cond_5
    iget-object p2, p2, Lcom/google/ads/afma/k;->b:Ljava/lang/String;

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_6
    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/ads/afma/proto2api/l;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/ads/afma/proto2api/l;->a:I

    iput-object p2, v1, Lcom/google/ads/afma/proto2api/l;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lcom/google/ads/afma/proto2api/l;

    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/ads/afma/proto2api/g;->X:Lcom/google/ads/afma/proto2api/l;

    iget p1, p2, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/ads/afma/proto2api/g;->c:I

    :cond_8
    return-object v0
.end method

.method protected final p(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lm/cxg;
    .locals 8

    invoke-static {}, Lm/alx;->x()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/alx;->A:Lm/anb;

    invoke-virtual {v0, p1, p2}, Lm/anb;->c(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/alx;->v:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v1, v2, Lcom/google/ads/afma/proto2api/g;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lm/alx;->u:Z

    invoke-static {p1, v1}, Lm/alx;->r(Landroid/content/Context;Z)Lm/ana;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lm/alx;->w(Lm/ana;Lm/cxg;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method protected v(Lm/ana;Landroid/content/Context;Lm/cxg;Lcom/google/ads/afma/g;)Ljava/util/List;
    .locals 11

    invoke-virtual {p1}, Lm/ana;->a()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lm/ana;->o:Z

    if-nez v0, :cond_1

    iget-object p1, p3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lm/cxg;->l()V

    :cond_0
    iget-object p1, p3, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/ads/afma/proto2api/g;

    sget-object p2, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget p2, p1, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 p3, 0x80000

    or-int/2addr p2, p3

    iput p2, p1, Lcom/google/ads/afma/proto2api/g;->a:I

    const-wide/16 p2, 0x4000

    iput-wide p2, p1, Lcom/google/ads/afma/proto2api/g;->o:J

    return-object v10

    :cond_1
    new-instance v6, Lcom/google/android/ads/tasks/e;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/ads/tasks/e;-><init>(Lm/ana;Lm/cxg;ILandroid/content/Context;Lcom/google/ads/afma/g;)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/ads/tasks/h;

    sget-wide v3, Lm/alx;->x:J

    move-object v0, p4

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/ads/tasks/h;-><init>(Lm/ana;Lm/cxg;JI)V

    invoke-interface {v10, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/ads/tasks/r;

    invoke-direct {p4, p1, p3, v9}, Lcom/google/android/ads/tasks/r;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/ads/tasks/u;

    invoke-direct {p4, p1, p3, v9, p2}, Lcom/google/android/ads/tasks/u;-><init>(Lm/ana;Lm/cxg;ILandroid/content/Context;)V

    invoke-interface {v10, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/ads/tasks/z;

    invoke-direct {p4, p1, p3, v9}, Lcom/google/android/ads/tasks/z;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/ads/tasks/d;

    invoke-direct {p4, p1, p3, v9, p2}, Lcom/google/android/ads/tasks/d;-><init>(Lm/ana;Lm/cxg;ILandroid/content/Context;)V

    invoke-interface {v10, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/f;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/f;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/q;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/q;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/s;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/s;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/g;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/g;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/m;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/m;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/aa;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/aa;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/c;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/c;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/x;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/x;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/google/android/ads/tasks/v;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/v;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->cY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lm/alx;->z:Lm/anj;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lm/anj;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lm/anj;->a()J

    move-result-wide v2

    move-wide v5, v0

    move-wide v7, v2

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    move-wide v5, v0

    move-wide v7, v5

    :goto_0
    new-instance p2, Lcom/google/android/ads/tasks/p;

    sget-object v4, Lm/alx;->y:Lm/amd;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/ads/tasks/p;-><init>(Lm/ana;Lm/cxg;ILm/amd;JJ)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->cX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/google/android/ads/tasks/t;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/t;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p2, Lcom/google/android/ads/tasks/n;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/n;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->db:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lcom/google/android/ads/tasks/b;

    invoke-direct {p2, p1, p3, v9}, Lcom/google/android/ads/tasks/b;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v10, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v10
.end method

.method protected final w(Lm/ana;Lm/cxg;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 9

    iget-boolean v0, p1, Lm/ana;->o:Z

    if-nez v0, :cond_1

    iget-object p3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p3}, Lm/cxk;->z()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_0
    iget-object p3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast p3, Lcom/google/ads/afma/proto2api/g;

    sget-object p4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget p4, p3, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 p5, 0x80000

    or-int/2addr p4, p5

    iput p4, p3, Lcom/google/ads/afma/proto2api/g;->a:I

    const-wide/16 p4, 0x4000

    iput-wide p4, p3, Lcom/google/ads/afma/proto2api/g;->o:J

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/util/concurrent/Callable;

    new-instance p4, Lcom/google/android/ads/tasks/j;

    invoke-direct {p4, p1, p2}, Lcom/google/android/ads/tasks/j;-><init>(Lm/ana;Lm/cxg;)V

    const/4 p1, 0x0

    aput-object p4, p3, p1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0, p1, p2}, Lm/alx;->y(Lm/ana;Lm/cxg;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lm/ana;->a()I

    move-result v1

    new-instance v2, Lcom/google/android/ads/tasks/j;

    invoke-direct {v2, p1, p2}, Lcom/google/android/ads/tasks/j;-><init>(Lm/ana;Lm/cxg;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/r;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/r;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/google/android/ads/tasks/h;

    sget-wide v5, Lm/alx;->x:J

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/ads/tasks/h;-><init>(Lm/ana;Lm/cxg;JI)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/g;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/g;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/q;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/q;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/s;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/s;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/m;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/m;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/f;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/f;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/aa;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/aa;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/c;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/c;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/x;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/x;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/w;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v2, p1, p2, v1, v3}, Lcom/google/android/ads/tasks/w;-><init>(Lm/ana;Lm/cxg;I[Ljava/lang/StackTraceElement;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/ab;

    invoke-direct {v2, p1, p2, v1, p3}, Lcom/google/android/ads/tasks/ab;-><init>(Lm/ana;Lm/cxg;ILandroid/view/View;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/ads/tasks/v;

    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/ads/tasks/v;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->cn:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v8, Lcom/google/android/ads/tasks/a;

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    move v5, v1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/ads/tasks/a;-><init>(Lm/ana;Lm/cxg;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p4, Lcom/google/android/gms/ads/internal/config/p;->db:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p4, Lcom/google/android/ads/tasks/b;

    invoke-direct {p4, p1, p2, v1}, Lcom/google/android/ads/tasks/b;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_5

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->cp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/ads/tasks/y;

    iget-object p4, p0, Lm/alx;->w:Lm/anh;

    invoke-direct {p3, p1, p2, v1, p4}, Lcom/google/android/ads/tasks/y;-><init>(Lm/ana;Lm/cxg;ILm/anh;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :try_start_0
    sget-object p4, Lcom/google/android/gms/ads/internal/config/p;->cq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p4, :cond_6

    iget-object v6, p0, Lm/alx;->B:Ljava/util/Map;

    new-instance p4, Lcom/google/android/ads/tasks/l;

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    move v5, v1

    move-object v7, p3

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/ads/tasks/l;-><init>(Lm/ana;Lm/cxg;ILjava/util/Map;Landroid/view/View;Landroid/content/Context;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_6
    :try_start_1
    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->cr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p3, :cond_7

    new-instance p3, Lcom/google/android/ads/tasks/k;

    sget-object p4, Lm/alx;->A:Lm/anb;

    invoke-direct {p3, p1, p2, v1, p4}, Lcom/google/android/ads/tasks/k;-><init>(Lm/ana;Lm/cxg;ILm/anb;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_7
    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->ct:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/ads/tasks/o;

    iget-object p4, p0, Lm/alx;->r:Lm/ams;

    invoke-direct {p3, p1, p2, v1, p4}, Lcom/google/android/ads/tasks/o;-><init>(Lm/ana;Lm/cxg;ILm/ams;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lm/alx;->u(Ljava/util/List;)V

    return-void
.end method
