.class public final synthetic Lm/auc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aue;

.field public final synthetic b:Lm/bcm;


# direct methods
.method public synthetic constructor <init>(Lm/aue;Lm/bcm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/auc;->a:Lm/aue;

    iput-object p2, p0, Lm/auc;->b:Lm/bcm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/auc;->b:Lm/bcm;

    iget-object v1, p0, Lm/auc;->a:Lm/aue;

    iget-object v1, v1, Lm/aue;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lm/bcm;->a:[B

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v3, Lm/bku;->b:Lm/bku;

    array-length v4, v0

    invoke-static {v3, v0, v4, v2}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lm/bku;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    check-cast v2, Lm/bld;

    iget-object v2, v2, Lm/bld;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/btt;

    if-eqz v2, :cond_0

    new-instance v3, Lm/aj;

    iget-object v0, v0, Lm/bku;->a:Lm/cxr;

    invoke-direct {v3, v0}, Lm/aj;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v3}, Lm/btt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lm/bld;

    iget-object v0, v1, Lm/bld;->b:Lm/blh;

    invoke-virtual {v0}, Lm/blh;->a()V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_0
    return-void
.end method
