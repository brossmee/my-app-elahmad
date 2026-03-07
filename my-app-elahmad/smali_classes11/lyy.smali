.class final Llyy;
.super Ljava/lang/Object;

# interfaces
.implements Lltq;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Llyz;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Llyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyy;->a:Ljava/io/File;

    iput-object p2, p0, Llyy;->b:Llyz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Llyy;->b:Llyz;

    invoke-interface {p0}, Llyz;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Llyy;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Llyy;->b:Llyz;

    invoke-interface {p0, v0}, Llyz;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final fl()Llsq;
    .locals 0

    sget-object p0, Llsq;->a:Llsq;

    return-object p0
.end method

.method public final g(Llqb;Lltp;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Llyy;->b:Llyz;

    iget-object v0, p0, Llyy;->a:Ljava/io/File;

    invoke-interface {p1, v0}, Llyz;->b(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Llyy;->c:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lltp;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lltp;->f(Ljava/lang/Exception;)V

    return-void
.end method
