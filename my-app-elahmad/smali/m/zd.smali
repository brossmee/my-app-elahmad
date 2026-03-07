.class public final synthetic Lm/zd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/zk;


# direct methods
.method public synthetic constructor <init>(Lm/zk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/zd;->a:Lm/zk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/zd;->a:Lm/zk;

    iget v1, v0, Lm/zk;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lm/zk;->k:I

    if-lez v1, :cond_0

    return-void

    :cond_0
    if-ltz v1, :cond_1

    iget-object v0, v0, Lm/zk;->e:Lm/aaa;

    invoke-virtual {v0}, Lm/aaa;->a()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
