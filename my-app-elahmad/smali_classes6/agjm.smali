.class public final synthetic Lagjm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjm;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lagjm;->a:Lagkj;

    iget v0, p0, Lagkj;->Q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lagkj;->Q:I

    :cond_0
    iget-object v0, p0, Lagkj;->p:Lagir;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lagir;->a()V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-boolean p0, p0, Lagkj;->K:Z

    invoke-virtual {v0, v1, p0, v2}, Laexq;->B(IZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lagkj;->h()V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-boolean p0, p0, Lagkj;->K:Z

    invoke-virtual {v0, v1, p0, v2}, Laexq;->B(IZZ)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
