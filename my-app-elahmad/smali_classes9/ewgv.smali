.class final Lewgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewhd;


# direct methods
.method public constructor <init>(Lewhd;)V
    .locals 0

    iput-object p1, p0, Lewgv;->a:Lewhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lewgv;->a:Lewhd;

    sget-object v1, Lewhc;->c:Lewhc;

    sget-object v2, Lewhc;->d:Lewhc;

    invoke-virtual {v0, v1, v2}, Lewhd;->f(Lewhc;Lewhc;)V

    sget-object v0, Lewhd;->a:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v0, p0, Lewgv;->a:Lewhd;

    const-string v3, "com.google.common.util.concurrent.ClosingFuture"

    const-string v4, "close"

    const-string v5, "closing {0}"

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lewhd;->b:Lewgy;

    invoke-virtual {v0}, Lewgy;->close()V

    iget-object p0, p0, Lewgv;->a:Lewhd;

    sget-object v0, Lewhc;->d:Lewhc;

    sget-object v1, Lewhc;->e:Lewhc;

    invoke-virtual {p0, v0, v1}, Lewhd;->f(Lewhc;Lewhc;)V

    return-void
.end method
