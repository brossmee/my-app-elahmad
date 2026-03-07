.class public final Larlg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lergd;

.field public static final b:Larlk;

.field public static final c:Ljava/lang/Throwable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lergd;

.field public final g:Landroid/content/Context;

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/lang/Throwable;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field public final l:Larlk;

.field public final m:Larlk;

.field public final n:Ljava/util/Map;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lerop;->a:Lergd;

    sput-object v0, Larlg;->a:Lergd;

    const-class v0, Ljava/lang/String;

    new-instance v1, Larlk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Larlk;-><init>(Ljava/lang/String;)V

    sput-object v1, Larlg;->b:Larlk;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "default error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sput-object v0, Larlg;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLergd;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Larlk;Larlk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlg;->d:Ljava/lang/String;

    iput-wide p2, p0, Larlg;->e:J

    iput-object p4, p0, Larlg;->f:Lergd;

    iput-object p5, p0, Larlg;->g:Landroid/content/Context;

    iput-object p6, p0, Larlg;->h:Ljava/lang/Class;

    iput-object p7, p0, Larlg;->i:Ljava/lang/Throwable;

    iput-object p8, p0, Larlg;->j:Ljava/lang/String;

    iput-object p9, p0, Larlg;->k:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iput-object p10, p0, Larlg;->l:Larlk;

    iput-object p11, p0, Larlg;->m:Larlk;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Larlg;->n:Ljava/util/Map;

    const-string p1, "<unspecified>"

    iput-object p1, p0, Larlg;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Larlg;->p:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Larlg;->l:Larlk;

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/16 v2, 0xe5

    const/16 v3, 0x66

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/16 v3, 0x1b

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    const/16 v4, 0xb

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    const/16 v5, 0x10

    new-array v5, v5, [I

    fill-array-data v5, :array_3

    const/4 v6, 0x7

    new-array v6, v6, [I

    fill-array-data v6, :array_4

    const/16 v7, 0xa

    new-array v7, v7, [I

    fill-array-data v7, :array_5

    filled-new-array {v6, v7, v1}, [[I

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    aget-object v7, v1, v6

    invoke-virtual {v0, v3}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/FileReader;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v9, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v9, v10

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v9, :cond_0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_0
    throw p0

    :catch_2
    move-object v10, v9

    :catch_3
    if-eqz v10, :cond_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v0, v7}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Larlg;->p:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Larlg;->p:Ljava/lang/String;

    return-object p0

    :array_0
    .array-data 4
        0xd9
        0xc4
        0xc3
        0xd8
        0xcc
        0xe2
        0xba
        0xc9
        0x50
    .end array-data

    :array_1
    .array-data 4
        0xc8
        0xd0
        0x66
        0xc4
        0xdf
        0x9d
        0xe2
        0xc4
        0x66
        0xe0
        0xbc
        0xdb
        0x75
        0xdf
        0xbf
        0xc4
        0xc4
        0x66
        0xce
        0xd3
        0xde
        0xd2
        0x95
        0xb7
        0xba
        0xe0
        0x66
    .end array-data

    :array_2
    .array-data 4
        0x66
        0xdf
        0xbf
        0xe0
        0xc0
        0xc0
        0xd9
        0x9a
        0xb7
        0xc4
        0xc4
    .end array-data

    :array_3
    .array-data 4
        0xdc
        0x95
        0xbe
        0x95
        0xb7
        0xd6
        0x66
        0xe4
        0xbc
        0xdc
        0xe2
        0xd2
        0xbf
        0x6
        0x25
        0xb7
    .end array-data

    :array_4
    .array-data 4
        0xb1
        0xe0
        0xd2
        0x75
        0xbf
        0x95
        0x50
    .end array-data

    :array_5
    .array-data 4
        0xd3
        0xb7
        0xba
        0xde
        0xdf
        0xd2
        0xab
        0xd4
        0xdc
        0x50
    .end array-data
.end method

.method public final b(Larlh;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Larlh;->a:Larlh;

    invoke-virtual {p1}, Larlh;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Larlg;->o:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Larlg;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Larlg;->n:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
