.class public abstract LCv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "rawExpr"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCv;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LCv;->b:Z

    return-void
.end method


# virtual methods
.method public final a(LGv;)Ljava/lang/Object;
    .locals 1

    const-string v0, "evaluator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LCv;->b(LGv;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(LGv;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, LCv;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LCv;->b:Z

    return-void
.end method
