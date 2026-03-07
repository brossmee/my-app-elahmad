.class final Lmbc;
.super Ljava/lang/Object;

# interfaces
.implements Lltq;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Llzp;

.field private final d:Llzp;

.field private final e:Landroid/net/Uri;

.field private final f:I

.field private final g:I

.field private final h:Llth;

.field private final i:Ljava/lang/Class;

.field private volatile j:Z

.field private volatile k:Lltq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmbc;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llzp;Llzp;Landroid/net/Uri;IILlth;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmbc;->b:Landroid/content/Context;

    iput-object p2, p0, Lmbc;->c:Llzp;

    iput-object p3, p0, Lmbc;->d:Llzp;

    iput-object p4, p0, Lmbc;->e:Landroid/net/Uri;

    iput p5, p0, Lmbc;->f:I

    iput p6, p0, Lmbc;->g:I

    iput-object p7, p0, Lmbc;->h:Llth;

    iput-object p8, p0, Lmbc;->i:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lmbc;->i:Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmbc;->j:Z

    iget-object p0, p0, Lmbc;->k:Lltq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lltq;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lmbc;->k:Lltq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lltq;->e()V

    :cond_0
    return-void
.end method

.method public final fl()Llsq;
    .locals 0

    sget-object p0, Llsq;->a:Llsq;

    return-object p0
.end method

.method public final g(Llqb;Lltp;)V
    .locals 10

    const-string v0, "Failed to build fetcher for: "

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmbc;->c:Llzp;

    iget-object v9, p0, Lmbc;->e:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lmbc;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lmbc;->a:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "_data"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget v3, p0, Lmbc;->f:I

    iget v4, p0, Lmbc;->g:I

    iget-object v6, p0, Lmbc;->h:Llth;

    invoke-interface {v1, v5, v3, v4, v6}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_0
    :try_start_4
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "File path was empty in media store for: "

    invoke-static {v9, p1}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "Failed to media store entry for: "

    invoke-static {v9, p1}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0

    :cond_3
    iget-object v1, p0, Lmbc;->e:Landroid/net/Uri;

    invoke-static {v1}, Llug;->a(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const-string v3, "picker"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmbc;->d:Llzp;

    iget-object v3, p0, Lmbc;->e:Landroid/net/Uri;

    iget v4, p0, Lmbc;->f:I

    iget v5, p0, Lmbc;->g:I

    iget-object v6, p0, Lmbc;->h:Llth;

    invoke-interface {v1, v3, v4, v5, v6}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lmbc;->b:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmbc;->e:Landroid/net/Uri;

    invoke-static {v1}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lmbc;->e:Landroid/net/Uri;

    :goto_1
    iget-object v3, p0, Lmbc;->d:Llzp;

    iget v4, p0, Lmbc;->f:I

    iget v5, p0, Lmbc;->g:I

    iget-object v6, p0, Lmbc;->h:Llth;

    invoke-interface {v3, v1, v4, v5, v6}, Llzp;->a(Ljava/lang/Object;IILlth;)Llzo;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-object v2, v1, Llzo;->c:Lltq;

    :cond_6
    if-nez v2, :cond_7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lmbc;->e:Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lltp;->f(Ljava/lang/Exception;)V

    return-void

    :cond_7
    iput-object v2, p0, Lmbc;->k:Lltq;

    iget-boolean v0, p0, Lmbc;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmbc;->d()V

    return-void

    :cond_8
    invoke-interface {v2, p1, p2}, Lltq;->g(Llqb;Lltp;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lltp;->f(Ljava/lang/Exception;)V

    return-void
.end method
