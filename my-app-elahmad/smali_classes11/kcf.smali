.class public final Lkcf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/toolbox/DiskBasedCache$FileSupplier;


# instance fields
.field final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lkcf;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lkcf;->a:Ljava/io/File;

    return-object p0
.end method
