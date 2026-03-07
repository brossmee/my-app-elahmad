.class public final LLp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldg;

.field public final b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method public constructor <init>(Ldg;)V
    .locals 1

    const-string v0, "div2View"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLp;->a:Ldg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LLp;->b:Ljava/util/ArrayList;

    return-void
.end method
