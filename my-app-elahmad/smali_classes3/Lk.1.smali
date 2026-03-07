.class public abstract LLk;
.super LVk;


# direct methods
.method public constructor <init>(Ldg;)V
    .locals 1

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldg;->getLogId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "divId"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
