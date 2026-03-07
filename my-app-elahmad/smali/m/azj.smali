.class public final synthetic Lm/azj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bet;


# instance fields
.field public final synthetic a:Lm/azm;


# direct methods
.method public synthetic constructor <init>(Lm/azm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/azj;->a:Lm/azm;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lm/azj;->a:Lm/azm;

    iget-object v0, v0, Lm/azm;->b:Lm/ayz;

    const/16 v1, 0x7e9

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    return-void
.end method
