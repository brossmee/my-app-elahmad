.class public final synthetic Laflj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;Ljava/io/File;Lafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflj;->a:Laflr;

    iput-object p2, p0, Laflj;->b:Ljava/io/File;

    iput-object p3, p0, Laflj;->c:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lafkz;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sendFile"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflj;->a:Laflr;

    iget-object v0, v0, Laflr;->e:Lafkz;

    iget-object v2, p0, Laflj;->b:Ljava/io/File;

    iget-object p0, p0, Laflj;->c:Lafhm;

    :try_start_0
    invoke-static {v2}, Lbxex;->c(Ljava/io/File;)Lbxex;

    move-result-object v2

    iget-object v3, v0, Lafkz;->e:Landroid/util/LongSparseArray;

    iget-wide v4, v2, Lbxex;->i:J

    invoke-virtual {v3, v4, v5, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lafkz;->d(Lbxex;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lafkz;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to find the file"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
