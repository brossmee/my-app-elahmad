.class public final Lori;
.super Ljava/lang/Object;

# interfaces
.implements Lorh;


# instance fields
.field public a:Lamrw;

.field public b:Lorh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lori;->a:Lamrw;

    iput-object v0, p0, Lori;->b:Lorh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Runnable;Lorz;)V
    .locals 0

    invoke-virtual {p2}, Lorz;->c()V

    invoke-virtual {p0}, Lori;->d()V

    iget-object p0, p0, Lori;->b:Lorh;

    invoke-interface {p0, p1, p2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;JLorz;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lori;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Internal thread is not running."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lori;->b:Lorh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lori;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lamrw;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    iput-object v0, p0, Lori;->a:Lamrw;

    invoke-virtual {v0}, Lamrw;->start()V

    new-instance v0, Lork;

    iget-object v1, p0, Lori;->a:Lamrw;

    invoke-direct {v0, v1}, Lork;-><init>(Lamrw;)V

    iput-object v0, p0, Lori;->b:Lorh;

    return-void
.end method
