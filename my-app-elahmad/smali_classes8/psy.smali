.class public final synthetic Lpsy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsy;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpsy;->a:Lptn;

    iget-object v0, p0, Lptn;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lptn;->q()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
