.class Lcom/google/gson/TypeAdapter$1;
.super Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/b;


# direct methods
.method public constructor <init>(Lcom/google/gson/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/TypeAdapter$1;->a:Lcom/google/gson/b;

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

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/TypeAdapter$1;->a:Lcom/google/gson/b;

    invoke-virtual {v0, p1}, Lcom/google/gson/b;->b(LgG;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(LmG;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, LmG;->n()LmG;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/gson/TypeAdapter$1;->a:Lcom/google/gson/b;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/b;->c(LmG;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
