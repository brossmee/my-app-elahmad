.class final Loxw;
.super Lorm;


# instance fields
.field final synthetic a:Loxy;


# direct methods
.method public varargs constructor <init>(Loxy;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Loxw;->a:Loxy;

    const-string p1, "[ServerTaskRetryManager] registerRetryFence"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Loxw;->a:Loxy;

    const/4 p1, 0x0

    iput-boolean p1, p0, Loxy;->b:Z

    return-void
.end method
