.class public final Lm/cjc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lm/cpe;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/cjc;->a:Ljava/util/List;

    sget-object v0, Lm/cpe;->a:Lm/cpe;

    iput-object v0, p0, Lm/cjc;->b:Lm/cpe;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/cjc;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lm/cjc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cja;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm/cja;->a:Z

    goto :goto_0

    :cond_0
    return-void
.end method
