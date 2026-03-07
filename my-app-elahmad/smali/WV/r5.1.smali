.class public abstract LWV/r5;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:LWV/H5;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^file:///android_(asset|res)/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LWV/r5;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LWV/r5;->b:I

    const-string v1, ""

    iput-object v1, p0, LWV/r5;->c:Ljava/lang/String;

    const-string v1, "AwContentsClient.constructorOneArg"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    new-instance v1, LWV/H5;

    invoke-direct {v1, v0, p0}, LWV/H5;-><init>(Landroid/os/Looper;LWV/r5;)V

    iput-object v1, p0, LWV/r5;->a:LWV/H5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e(LWV/p5;LWV/o5;)V
.end method

.method public abstract f(LWV/p5;Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract h(LWV/r7;LWV/q5;)V
.end method
