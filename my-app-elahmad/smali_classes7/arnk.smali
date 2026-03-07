.class public final Larnk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field private final c:Larmz;


# direct methods
.method public constructor <init>(Larmz;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnk;->c:Larmz;

    iput-object p2, p0, Larnk;->a:Ljava/io/File;

    iput-object p3, p0, Larnk;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Larnk;->c:Larmz;

    iget-object p0, p0, Larmz;->b:Ljava/io/File;

    return-object p0
.end method

.method public final b()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Larnk;->c:Larmz;

    iget-object p0, p0, Larmz;->a:Ljava/io/File;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Larnk;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Larnk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
