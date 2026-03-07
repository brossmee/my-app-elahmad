.class public final Lafbv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lafbw;

.field private final c:Ljava/io/InputStream;

.field private final d:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbv;->a:Ljava/io/File;

    iput-object p2, p0, Lafbv;->c:Ljava/io/InputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lafbv;->d:Ljava/io/FileOutputStream;

    new-instance p1, Lafbw;

    invoke-direct {p1, p2, v0}, Lafbw;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iput-object p1, p0, Lafbv;->b:Lafbw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lafbv;->c:Ljava/io/InputStream;

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lafbv;->d:Ljava/io/FileOutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void
.end method
