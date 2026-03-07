.class public final synthetic Ladzg;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladzk;

.field public final synthetic b:Lergd;


# direct methods
.method public synthetic constructor <init>(Ladzk;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzg;->a:Ladzk;

    iput-object p2, p0, Ladzg;->b:Lergd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "Labeler"

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v0, Ladzm;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cancel Labeling: Did not get HSV screenshot"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_10

    :cond_0
    iget-object v3, v0, Ladzg;->b:Lergd;

    iget-object v5, v0, Ladzg;->a:Ladzk;

    invoke-virtual {v3}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladzi;

    invoke-direct {v3}, Ladzi;-><init>()V

    new-instance v6, Ladzj;

    invoke-direct {v6}, Ladzj;-><init>()V

    invoke-static {v3, v6}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Lamsf;

    const v6, 0x7fffffff

    const/16 v7, 0xa

    invoke-direct {v3, v6, v7}, Lamsf;-><init>(II)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v5, Ladzk;->a:Ladzm;

    iget-object v6, v6, Ladzm;->a:Ladno;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    sget-object v7, Lepdw;->a:Lepdw;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lepds;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v4

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v8, Lepdv;->b:Lepdv;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lepdu;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laazm;

    iget v11, v11, Laazm;->e:I

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v12, v8, Lepdu;->b:Lfnav;

    check-cast v12, Lepdv;

    iput v11, v12, Lepdv;->c:I

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    sget-object v12, Labqz;->b:Labqz;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    if-le v11, v10, :cond_3

    sget-object v11, Labqz;->b:Labqz;

    invoke-virtual {v8, v11}, Lepdu;->e(Labqz;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v8, v9}, Lepdu;->a(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v8, v9}, Lepdu;->d(Ljava/lang/Iterable;)V

    :goto_1
    invoke-virtual {v7, v8}, Lepds;->a(Lepdu;)V

    move v8, v10

    goto :goto_0

    :cond_4
    if-nez v8, :cond_5

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_2
    sget-object v7, Lepdx;->a:Lepdx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v8, v5, Ladzk;->a:Ladzm;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lepdx;

    iget-object v8, v8, Ladzm;->f:Laayl;

    iput-object v8, v9, Lepdx;->c:Laayl;

    iget v11, v9, Lepdx;->b:I

    or-int/2addr v10, v11

    iput v10, v9, Lepdx;->b:I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lepdx;

    iput v9, v10, Lepdx;->d:I

    const-string v9, "com.google.android.gms"

    invoke-static {v9, v6}, Lepei;->a(Ljava/lang/String;Landroid/content/pm/PackageManager;)I

    move-result v9

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lepdx;

    iput v9, v10, Lepdx;->e:I

    invoke-static {v8, v6}, Lepei;->b(Laayl;Landroid/content/pm/PackageManager;)Lepdr;

    move-result-object v9

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lepdx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lepdx;->f:Lepdr;

    iget v9, v10, Lepdx;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Lepdx;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v11, v7, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lepdx;

    iput-wide v9, v12, Lepdx;->g:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lepdx;

    iget-object v10, v9, Lepdx;->h:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Lepdx;->h:Lfnbo;

    :cond_c
    iget-object v9, v9, Lepdx;->h:Lfnbo;

    const-string v10, "manual"

    invoke-interface {v9, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lepdx;

    iput v4, v9, Lepdx;->j:I

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lepdx;

    check-cast v0, Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepdw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lepdx;->i:Lepdw;

    iget v0, v9, Lepdx;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v9, Lepdx;->b:I

    :cond_f
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lepdx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lepdx;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lepdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lepdx;->l:Ljava/lang/String;

    :cond_12
    :try_start_0
    invoke-static {v8, v6}, Lepei;->b(Laayl;Landroid/content/pm/PackageManager;)Lepdr;

    move-result-object v0

    iget-object v0, v0, Lepdr;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x4000

    :try_start_1
    invoke-virtual {v6, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "resources.arsc"

    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_5
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v0

    :try_start_6
    const-string v4, "error in getting resource file"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lepei;->a:[B

    :goto_4
    array-length v4, v0

    if-eqz v4, :cond_35

    invoke-virtual {v7}, Lfnao;->O()Lfnav;

    move-result-object v4

    check-cast v4, Lepdx;

    sget-object v6, Lepen;->a:Lerhf;

    iget-object v6, v4, Lepdx;->c:Laayl;

    if-nez v6, :cond_13

    sget-object v6, Laayl;->a:Laayl;

    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    if-lez v10, :cond_14

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lexsd;->c(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsx;

    iget-object v9, v0, Lexsx;->f:Lextd;

    iget-object v0, v0, Lexsx;->g:Lerjf;

    invoke-interface {v0}, Lerjf;->x()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexsq;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v10, v10, Lexsq;->k:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_16
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lextg;

    iget-object v12, v11, Lextg;->h:Ljava/util/Map;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lextf;

    sget-object v15, Lepen;->a:Lerhf;

    move-object/from16 p0, v0

    iget-object v0, v14, Lextf;->e:Lextg;

    invoke-virtual {v0}, Lextg;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lextg;->g:Lexsu;

    invoke-virtual {v0}, Lexsu;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v14, Lextf;->c:Lexta;

    if-nez v15, :cond_18

    iget-object v15, v14, Lextf;->d:Ljava/util/Map;

    if-eqz v15, :cond_1c

    :cond_18
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v0, v15}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lextf;->b()Z

    move-result v15

    if-eqz v15, :cond_1a

    iget-object v13, v14, Lextf;->d:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lexta;

    invoke-static {v9, v15}, Lepen;->a(Lextd;Lexta;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v10

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p1

    goto :goto_8

    :cond_1a
    move-object/from16 p1, v10

    iget-object v10, v14, Lextf;->c:Lexta;

    invoke-static {v9, v10}, Lepen;->a(Lextd;Lexta;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_1d
    new-instance v0, Lepek;

    invoke-direct {v0}, Lepek;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Laayl;->f:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laazn;

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v10, v10, Laazn;->f:Laazm;

    if-nez v10, :cond_1f

    sget-object v10, Laazm;->a:Laazm;

    :cond_1f
    invoke-virtual {v11, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laazm;

    invoke-interface {v0, v10}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v10, v10, Laazm;->i:Lfnbo;

    invoke-virtual {v11, v10}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_21
    iget-object v0, v4, Lepdx;->k:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v10, v11}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v6, v10}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    sget-object v0, Lepeh;->a:Lepeh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laazm;

    iget v9, v6, Laazm;->e:I

    int-to-long v9, v9

    iget-object v11, v6, Laazm;->x:Ljava/lang/String;

    invoke-static {v11, v4, v8}, Lepem;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lepeb;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object v12, v0, Lfnao;->b:Lfnav;

    check-cast v12, Lepeh;

    iget-object v13, v12, Lepeh;->b:Lfnch;

    iget-boolean v14, v13, Lfnch;->b:Z

    if-nez v14, :cond_25

    invoke-virtual {v13}, Lfnch;->a()Lfnch;

    move-result-object v13

    iput-object v13, v12, Lepeh;->b:Lfnch;

    :cond_25
    iget-object v12, v12, Lepeh;->b:Lfnch;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v6, Laazm;->e:I

    int-to-long v9, v9

    iget-object v11, v6, Laazm;->m:Ljava/lang/String;

    invoke-static {v11, v4, v8}, Lepem;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lepeb;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object v12, v0, Lfnao;->b:Lfnav;

    check-cast v12, Lepeh;

    iget-object v13, v12, Lepeh;->c:Lfnch;

    iget-boolean v14, v13, Lfnch;->b:Z

    if-nez v14, :cond_27

    invoke-virtual {v13}, Lfnch;->a()Lfnch;

    move-result-object v13

    iput-object v13, v12, Lepeh;->c:Lfnch;

    :cond_27
    iget-object v12, v12, Lepeh;->c:Lfnch;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v6, Laazm;->e:I

    int-to-long v9, v9

    iget-object v11, v6, Laazm;->Y:Ljava/lang/String;

    invoke-static {v11, v4, v8}, Lepem;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lepeb;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object v12, v0, Lfnao;->b:Lfnav;

    check-cast v12, Lepeh;

    iget-object v13, v12, Lepeh;->d:Lfnch;

    iget-boolean v14, v13, Lfnch;->b:Z

    if-nez v14, :cond_29

    invoke-virtual {v13}, Lfnch;->a()Lfnch;

    move-result-object v13

    iput-object v13, v12, Lepeh;->d:Lfnch;

    :cond_29
    iget-object v12, v12, Lepeh;->d:Lfnch;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v6, Laazm;->e:I

    int-to-long v9, v9

    iget-object v6, v6, Laazm;->f:Lfnbo;

    sget-object v11, Lepdz;->a:Lepdz;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    if-eqz v6, :cond_30

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lepec;->a:Lepec;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v13, v4, v8}, Lepem;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    move-object/from16 p1, v4

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2a
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lepec;

    move-object/from16 v16, v6

    iget-object v6, v4, Lepec;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v17

    if-nez v17, :cond_2b

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lepec;->b:Lfnbo;

    :cond_2b
    iget-object v4, v4, Lepec;->b:Lfnbo;

    invoke-interface {v4, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, v16

    goto :goto_e

    :cond_2c
    move-object/from16 v1, p0

    goto :goto_e

    :cond_2d
    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 v16, v6

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lepec;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2e
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lepdz;

    iget-object v6, v4, Lepdz;->b:Lfnch;

    iget-boolean v14, v6, Lfnch;->b:Z

    if-nez v14, :cond_2f

    invoke-virtual {v6}, Lfnch;->a()Lfnch;

    move-result-object v6

    iput-object v6, v4, Lepdz;->b:Lfnch;

    :cond_2f
    iget-object v4, v4, Lepdz;->b:Lfnch;

    invoke-interface {v4, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, v16

    goto/16 :goto_d

    :cond_30
    move-object/from16 p0, v1

    move-object/from16 p1, v4

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lepdz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_31
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lepeh;

    iget-object v6, v4, Lepeh;->e:Lfnch;

    iget-boolean v11, v6, Lfnch;->b:Z

    if-nez v11, :cond_32

    invoke-virtual {v6}, Lfnch;->a()Lfnch;

    move-result-object v6

    iput-object v6, v4, Lepeh;->e:Lfnch;

    :cond_32
    iget-object v4, v4, Lepeh;->e:Lfnch;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    goto/16 :goto_c

    :cond_33
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lepeh;

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_34
    iget-object v1, v7, Lfnao;->b:Lfnav;

    check-cast v1, Lepdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lepdx;->m:Lepeh;

    iget v0, v1, Lepdx;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lepdx;->b:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    const-string v1, "building translation map failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    :goto_f
    iget-object v0, v5, Ladzk;->a:Ladzm;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lepdx;

    new-instance v2, Ladyz;

    invoke-direct {v2, v0, v1}, Ladyz;-><init>(Ladzm;Lepdx;)V

    invoke-interface {v3, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Ladza;

    invoke-direct {v1}, Ladza;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_10
    return-object v0
.end method
