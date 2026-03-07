.class public final Laojx;
.super Ljava/lang/Object;

# interfaces
.implements Laoju;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojx;->a:Ljava/io/File;

    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    const-string v1, "data.zip"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-interface {v2, p1, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Laojx;->b:Ljava/io/File;

    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    const-string v1, "url.txt"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-interface {v2, p1, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Laojx;->c:Ljava/io/File;

    return-void
.end method
