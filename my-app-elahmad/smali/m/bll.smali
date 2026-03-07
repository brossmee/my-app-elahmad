.class public final Lm/bll;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# static fields
.field public static final synthetic a:I

.field private static volatile b:Lm/bje;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;

.field private volatile e:Lm/bkv;

.field private volatile f:I

.field private volatile g:Ljava/lang/Object;

.field private volatile h:Z

.field private final i:Lm/bka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bje;

    new-instance v1, Lm/blk;

    invoke-direct {v1}, Lm/blk;-><init>()V

    invoke-direct {v0, v1}, Lm/bje;-><init>(Lm/bjf;)V

    sput-object v0, Lm/bll;->b:Lm/bje;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lm/bka;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm/bll;->f:I

    iput-object p1, p0, Lm/bll;->c:Ljava/lang/String;

    iput-object p2, p0, Lm/bll;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm/bll;->i:Lm/bka;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/bll;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm/bil;->a:Ljava/lang/Object;

    const v0, 0x1

    sput-boolean v0, Lm/bin;->b:Z

    sget-object v1, Lm/bin;->c:Lm/bim;

    if-nez v1, :cond_0

    new-instance v1, Lm/bim;

    invoke-direct {v1}, Lm/bim;-><init>()V

    sput-object v1, Lm/bin;->c:Lm/bim;

    :cond_0
    sget-object v1, Lm/bil;->b:Landroid/content/Context;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lm/bil;->a(Landroid/content/Context;)Lm/bil;

    move-result-object v1

    iget v2, p0, Lm/bll;->f:I

    iget-object v3, p0, Lm/bll;->g:Ljava/lang/Object;

    iget-object v4, p0, Lm/bll;->e:Lm/bkv;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lm/bll;->e:Lm/bkv;

    invoke-virtual {v4}, Lm/bkv;->a()I

    move-result v4

    if-lt v2, v4, :cond_1

    if-nez v3, :cond_9

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lm/bll;->e:Lm/bkv;

    if-nez v2, :cond_2

    iget-object v2, p0, Lm/bll;->i:Lm/bka;

    invoke-static {}, Lm/bil;->f()V

    iget-object v3, v1, Lm/bil;->d:Landroid/content/Context;

    invoke-static {v3}, Lm/bid;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lm/bka;->a(Lm/bil;Ljava/lang/String;)Lm/bkt;

    move-result-object v2

    iget-object v2, v2, Lm/bkt;->f:Lm/bkv;

    iput-object v2, p0, Lm/bll;->e:Lm/bkv;

    :cond_2
    iget v2, p0, Lm/bll;->f:I

    iget-object v3, p0, Lm/bll;->e:Lm/bkv;

    invoke-virtual {v3}, Lm/bkv;->a()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v2, p0, Lm/bll;->e:Lm/bkv;

    invoke-virtual {v2}, Lm/bkv;->a()I

    move-result v2

    iput v2, p0, Lm/bll;->f:I

    invoke-static {}, Lm/bil;->f()V

    iget-object v2, p0, Lm/bll;->c:Ljava/lang/String;

    iget-object v3, p0, Lm/bll;->i:Lm/bka;

    iget-object v4, v1, Lm/bil;->d:Landroid/content/Context;

    invoke-static {v4}, Lm/bia;->a(Landroid/content/Context;)Lm/btx;

    move-result-object v4

    invoke-virtual {v4}, Lm/btx;->e()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "com.google.android.libraries.consentverifier"

    invoke-static {v7}, Lm/bid;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    check-cast v5, Lm/bhu;

    invoke-virtual {v5, v7, v6, v2}, Lm/bhu;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v7, v3, Lm/bka;->a:Lm/bls;

    invoke-interface {v7, v5}, Lm/bls;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    :goto_0
    :try_start_2
    const-string v7, "Invalid Phenotype flag value for flag "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PhenotypeCombinedFlags"

    invoke-static {v8, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    move-object v5, v6

    :goto_2
    iget-object v7, v1, Lm/bil;->d:Landroid/content/Context;

    invoke-static {v7}, Lm/bid;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v8

    new-instance v9, Lm/bjz;

    invoke-direct {v9}, Lm/bjz;-><init>()V

    invoke-virtual {v8, v9}, Lm/cgb;->a(Ljava/lang/Runnable;)Lm/chw;

    move-result-object v8

    invoke-static {v8}, Lm/blc;->a(Lm/chw;)V

    invoke-virtual {v3, v1, v7}, Lm/bka;->a(Lm/bil;Ljava/lang/String;)Lm/bkt;

    move-result-object v1

    invoke-virtual {v1}, Lm/bkt;->a()Lm/blz;

    move-result-object v1

    iget-object v1, v1, Lm/blz;->c:Lm/bxd;

    invoke-virtual {v1, v2}, Lm/bxd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    iget-object v3, v3, Lm/bka;->b:Lm/bls;

    invoke-interface {v3, v1}, Lm/bls;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    :goto_3
    :try_start_4
    const-string v3, "Invalid Phenotype flag value for flag "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhenotypeCombinedFlags"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-virtual {v4}, Lm/btx;->e()Z

    move-result v1

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v6

    :goto_5
    if-nez v5, :cond_7

    iget-object v5, p0, Lm/bll;->d:Ljava/lang/Object;

    :cond_7
    iput-object v5, p0, Lm/bll;->g:Ljava/lang/Object;

    :cond_8
    iget-object v3, p0, Lm/bll;->g:Ljava/lang/Object;

    monitor-exit p0

    :cond_9
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    invoke-static {}, Lm/bin;->a()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeContext.setContext() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
