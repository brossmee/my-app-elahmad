.class public final LWV/Mo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:LWV/No;


# direct methods
.method public constructor <init>(LWV/No;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Mo;->b:LWV/No;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, LWV/Mo;->a:I

    iget-object v1, p0, LWV/Mo;->b:LWV/No;

    iget-object v1, v1, LWV/No;->a:[Landroid/media/MediaCodecInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v2

    :goto_0
    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LWV/Mo;->a:I

    iget-object v1, p0, LWV/Mo;->b:LWV/No;

    iget-object v2, v1, LWV/No;->a:[Landroid/media/MediaCodecInfo;

    if-eqz v2, :cond_0

    array-length v2, v2

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eq v0, v2, :cond_2

    iget v0, p0, LWV/Mo;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LWV/Mo;->a:I

    iget-object v1, v1, LWV/No;->a:[Landroid/media/MediaCodecInfo;

    if-eqz v1, :cond_1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
