.class public final Larmz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmz;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-interface {v1, p1, p2}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Larmz;->b:Ljava/io/File;

    return-void
.end method
