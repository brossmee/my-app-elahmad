.class final Lenui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

.field final synthetic b:Lenul;


# direct methods
.method public constructor <init>(Lenul;Lcom/google/android/wallet/imageprocessing/base/Boundaries;)V
    .locals 0

    iput-object p2, p0, Lenui;->a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

    iput-object p1, p0, Lenui;->b:Lenul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lenui;->b:Lenul;

    iget-object v0, v0, Lenul;->e:Lenuo;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lenui;->a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

    iget-object v1, p0, Lcom/google/android/wallet/imageprocessing/base/Boundaries;->b:Lcom/google/android/wallet/imageprocessing/base/Edge;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/google/android/wallet/imageprocessing/base/Boundaries;->a:Lcom/google/android/wallet/imageprocessing/base/Edge;

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v5, p0, Lcom/google/android/wallet/imageprocessing/base/Boundaries;->c:Lcom/google/android/wallet/imageprocessing/base/Edge;

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object p0, p0, Lcom/google/android/wallet/imageprocessing/base/Boundaries;->d:Lcom/google/android/wallet/imageprocessing/base/Edge;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {v0, v1, v4, v5, v2}, Lenuo;->F(ZZZZ)V

    :cond_4
    return-void
.end method
