.class final Lm/auo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/auq;


# direct methods
.method public constructor <init>(Lm/auq;)V
    .locals 0

    iput-object p1, p0, Lm/auo;->a:Lm/auq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/auo;->a:Lm/auq;

    iget-object v0, v0, Lm/auq;->f:Lm/aty;

    new-instance v1, Lm/arg;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lm/arg;-><init>(I)V

    invoke-virtual {v0, v1}, Lm/aty;->b(Lm/arg;)V

    return-void
.end method
