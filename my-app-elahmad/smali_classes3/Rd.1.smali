.class public final synthetic LRd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LRd;->c:I

    iput-object p1, p0, LRd;->d:Ljava/lang/Object;

    iput-object p2, p0, LRd;->e:Ljava/lang/Object;

    iput-object p3, p0, LRd;->f:Ljava/lang/Object;

    iput-object p4, p0, LRd;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LRd;->c:I

    iget-object v1, p0, LRd;->g:Ljava/lang/Object;

    iget-object v2, p0, LRd;->f:Ljava/lang/Object;

    iget-object v3, p0, LRd;->e:Ljava/lang/Object;

    iget-object v4, p0, LRd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, LtL;

    check-cast v3, LuL;

    check-cast v2, LpL;

    check-cast v1, LbL;

    iget v0, v4, LtL;->a:I

    invoke-interface {v3, v0, v2, v1}, LuL;->c(ILpL;LbL;)V

    return-void

    :pswitch_0
    check-cast v4, LTd;

    check-cast v3, Lc50;

    check-cast v2, LFi;

    check-cast v1, Ln3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTd;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_0
    iget-object v6, v4, LTd;->c:LTL;

    move-object v7, v3

    check-cast v7, LH3;

    iget-object v7, v7, LH3;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, LTL;->a(Ljava/lang/String;)La50;

    move-result-object v6

    if-nez v6, :cond_0

    check-cast v3, LH3;

    iget-object v1, v3, LH3;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    check-cast v6, Li7;

    invoke-virtual {v6, v1}, Li7;->a(Ln3;)Ln3;

    move-result-object v1

    iget-object v5, v4, LTd;->e:Lj10;

    new-instance v6, LD90;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v3, v1, v7}, LD90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, LIT;

    invoke-virtual {v5, v6}, LIT;->i(Li10;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error scheduling event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
