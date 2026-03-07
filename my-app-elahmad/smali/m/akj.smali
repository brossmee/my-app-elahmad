.class public final Lm/akj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/akc;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field private b:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm/akj;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lm/akj;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lm/akj;->b:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/akj;->a:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lm/akj;->b:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lm/akj;->b:Ljava/io/File;

    return-object v0
.end method
