.class public final Lamsm;
.super Lamsb;


# instance fields
.field public final f:Ldizp;


# direct methods
.method public constructor <init>(Ldizp;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lamsb;-><init>(II)V

    iput-object p1, p0, Lamsm;->f:Ldizp;

    return-void
.end method


# virtual methods
.method protected final c(Ljava/util/concurrent/Callable;)Lamsa;
    .locals 1

    new-instance v0, Lamsl;

    invoke-direct {v0, p0, p1}, Lamsl;-><init>(Lamsm;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lfxnv;->a:Lfxnv;

    invoke-virtual {v0}, Lfxnv;->b()Lfxnw;

    move-result-object v0

    invoke-interface {v0}, Lfxnw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object p1

    new-instance v0, Lamsl;

    invoke-direct {v0, p0, p1}, Lamsl;-><init>(Lamsm;Ljava/util/concurrent/Callable;)V

    invoke-super {p0, v0}, Lamsb;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lamsb;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
