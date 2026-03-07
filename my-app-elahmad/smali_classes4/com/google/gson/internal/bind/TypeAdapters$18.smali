.class Lcom/google/gson/internal/bind/TypeAdapters$18;
.super Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LgG;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LgG;->R()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LgG;->N()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LOG;

    invoke-virtual {p1}, LgG;->P()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LOG;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final c(LmG;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LOG;

    invoke-virtual {p1, p2}, LmG;->K(Ljava/lang/Number;)V

    return-void
.end method
