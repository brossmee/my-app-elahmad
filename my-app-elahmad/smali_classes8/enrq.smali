.class public abstract Lenrq;
.super Ljava/lang/Object;

# interfaces
.implements Lenrz;


# static fields
.field public static final a:Ljava/util/concurrent/Semaphore;


# instance fields
.field protected final b:Lenry;

.field protected final c:Lenru;

.field protected final d:Lewja;

.field public final e:Lefgp;

.field private final f:Ljava/lang/String;

.field private g:Ljava/io/File;

.field private h:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lenrq;->a:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Lenry;Lewja;Lenru;Lefgp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenrq;->b:Lenry;

    iput-object p2, p0, Lenrq;->d:Lewja;

    iput-object p3, p0, Lenrq;->c:Lenru;

    iput-object p4, p0, Lenrq;->e:Lefgp;

    iput-object p5, p0, Lenrq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lenrq;->b:Lenry;

    invoke-virtual {v0}, Lenry;->c()V

    iget-object v1, v0, Lenry;->c:Ldyed;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lenrq;->c:Lenru;

    invoke-static {}, Ldyej;->a()Ldyei;

    move-result-object v2

    invoke-virtual {p0}, Lenru;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ldyei;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ldyei;->a()Ldyej;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldyed;->m(Ldyej;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v1, Lenrv;

    invoke-direct {v1, v0}, Lenrv;-><init>(Lenry;)V

    iget-object v0, v0, Lenry;->a:Lewja;

    invoke-static {p0, v1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lenro;

    invoke-direct {v0, p0}, Lenro;-><init>(Lenrq;)V

    iget-object p0, p0, Lenrq;->d:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 3

    iget-object v0, p0, Lenrq;->b:Lenry;

    iget-object v1, p0, Lenrq;->c:Lenru;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lenry;->b(Lenru;Z)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lenrp;

    invoke-direct {v1, p0}, Lenrp;-><init>(Lenrq;)V

    iget-object p0, p0, Lenrq;->d:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)Lewix;
    .locals 2

    iget-object v0, p0, Lenrq;->b:Lenry;

    iget-object v1, p0, Lenrq;->c:Lenru;

    invoke-virtual {v0, v1, p1}, Lenry;->b(Lenru;Z)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lenrn;

    invoke-direct {v0, p0}, Lenrn;-><init>(Lenrq;)V

    iget-object p0, p0, Lenrq;->d:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lewix;
    .locals 0

    iget-object p0, p0, Lenrq;->b:Lenry;

    invoke-virtual {p0}, Lenry;->c()V

    iget-object p0, p0, Lenry;->c:Ldyed;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldyed;->j()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Lenrq;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lenrq;->g()Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final g()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lenrq;->g:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ocr/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lenrq;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lenrq;->g:Ljava/io/File;

    :cond_0
    iget-object p0, p0, Lenrq;->g:Ljava/io/File;

    return-object p0
.end method

.method protected final h()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lenrq;->h:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lenrq;->g()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "READY"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lenrq;->h:Ljava/io/File;

    :cond_0
    iget-object p0, p0, Lenrq;->h:Ljava/io/File;

    return-object p0
.end method

.method protected abstract i()V
.end method
