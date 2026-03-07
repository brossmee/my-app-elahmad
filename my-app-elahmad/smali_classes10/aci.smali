.class final Laci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgqi;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgqi;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laci;->a:Lgqi;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laci;->b:Ljava/util/List;

    return-void
.end method
