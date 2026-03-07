.class public abstract LuN;
.super Ljava/lang/Object;


# instance fields
.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ce1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuN;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract afterChange(LEG;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public beforeChange(LEG;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEG;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const-string p2, "property"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getValue(Ljava/lang/Object;LEG;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LEG;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LuN;->value:Ljava/lang/Object;

    return-object p1
.end method

.method public setValue(Ljava/lang/Object;LEG;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LEG;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LuN;->value:Ljava/lang/Object;

    invoke-virtual {p0, p2, p1, p3}, LuN;->beforeChange(LEG;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, LuN;->value:Ljava/lang/Object;

    invoke-virtual {p0, p2, p1, p3}, LuN;->afterChange(LEG;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
