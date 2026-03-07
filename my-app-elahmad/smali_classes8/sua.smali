.class public final Lsua;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lstk;

.field public b:Lsrx;

.field public c:Z

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lssw;

    invoke-direct {v0, p1}, Lssw;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsua;->d:Landroid/content/Context;

    iput-object v0, p0, Lsua;->b:Lsrx;

    new-instance p1, Lstk;

    invoke-direct {p1}, Lstk;-><init>()V

    iput-object p1, p0, Lsua;->a:Lstk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/audiomodem/Encoding;)Lstx;
    .locals 8

    iget-object v0, p0, Lsua;->a:Lstk;

    invoke-virtual {v0, p1}, Lstk;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsua;->a:Lstk;

    invoke-virtual {p0, p1}, Lstk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lstx;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsua;->a:Lstk;

    iget v4, v0, Lstk;->a:I

    sget-object v0, Lstl;->a:Lamuu;

    iget-object v0, p0, Lsua;->b:Lsrx;

    invoke-interface {v0}, Lsrx;->a()I

    iget-object v0, p0, Lsua;->b:Lsrx;

    invoke-interface {v0}, Lsrx;->b()I

    iget-object v2, p0, Lsua;->d:Landroid/content/Context;

    new-instance v0, Lstx;

    iget-object v1, p0, Lsua;->b:Lsrx;

    invoke-interface {v1}, Lsrx;->b()I

    move-result v5

    iget-object v1, p0, Lsua;->b:Lsrx;

    invoke-interface {v1}, Lsrx;->a()I

    move-result v6

    sget-object v1, Lgaqi;->a:Lgaqi;

    invoke-virtual {v1}, Lgaqi;->c()Lgaqj;

    move-result-object v1

    invoke-interface {v1}, Lgaqj;->x()Z

    move-result v7

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lstx;-><init>(Landroid/content/Context;Lcom/google/android/gms/audiomodem/Encoding;IIIZ)V

    iget-object p0, p0, Lsua;->a:Lstk;

    invoke-virtual {p0, p1, v0}, Lstk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lsua;->b:Lsrx;

    invoke-interface {p0}, Lsrx;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lsua;->a:Lstk;

    invoke-virtual {v0}, Lstk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsua;->b:Lsrx;

    invoke-interface {v0}, Lsrx;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lstl;->a:Lamuu;

    iget-object v0, p0, Lsua;->b:Lsrx;

    invoke-interface {v0}, Lsrx;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsua;->c:Z

    :cond_1
    :goto_0
    return-void
.end method
