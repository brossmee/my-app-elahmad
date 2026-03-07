.class public abstract Lalts;
.super Ljava/lang/Object;

# interfaces
.implements Laltv;


# instance fields
.field protected final a:Lcom/google/android/gms/common/data/DataHolder;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalts;->a:Lcom/google/android/gms/common/data/DataHolder;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    iget-object p0, p0, Lalts;->a:Lcom/google/android/gms/common/data/DataHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/common/data/DataHolder;->i:I

    return p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lalts;->a:Lcom/google/android/gms/common/data/DataHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/data/DataHolder;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lalts;->in()V

    return-void
.end method

.method public abstract d(I)Ljava/lang/Object;
.end method

.method public final in()V
    .locals 0

    iget-object p0, p0, Lalts;->a:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laltw;

    invoke-direct {v0, p0}, Laltw;-><init>(Laltv;)V

    return-object v0
.end method
