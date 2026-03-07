.class public final synthetic Lenro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lenrq;


# direct methods
.method public synthetic constructor <init>(Lenrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenro;->a:Lenrq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lenrq;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p0, p0, Lenro;->a:Lenrq;

    invoke-virtual {p0}, Lenrq;->g()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lenrq;->g()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lenvm;->b(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "MddModelManager"

    const-string v0, "cleanUpExtracted: failed to delete unzipped models."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Lenrq;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 p0, 0x0

    return-object p0
.end method
