.class public final synthetic Laupt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laupv;

.field public final synthetic b:Laupu;


# direct methods
.method public synthetic constructor <init>(Laupv;Laupu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupt;->a:Laupv;

    iput-object p2, p0, Laupt;->b:Laupu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laupt;->b:Laupu;

    iget-object v1, v0, Laupu;->a:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Laupu;->b:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v2, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-nez v3, :cond_1

    iget v3, v1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b:I

    iget v4, v1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->c:I

    goto :goto_0

    :cond_1
    iget v3, v2, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v4, v2, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    :goto_0
    iget-object p0, p0, Laupt;->a:Laupv;

    iget-object v5, v0, Laupu;->c:Landroid/graphics/Rect;

    iget-object v6, p0, Laupv;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v5, v3, v4, v7}, Lauly;->a(Landroid/content/res/Resources;Landroid/graphics/Rect;IIZ)Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v0, Laupu;->d:Landroid/util/Pair;

    invoke-static {v0, v1}, Lauly;->d(Landroid/util/Pair;Lcom/google/android/gms/googlehelp/feedback/Screenshot;)Z

    move-result v0

    iget-object v4, p0, Laupv;->b:Lauox;

    iput-boolean v0, v4, Lauox;->h:Z

    iget-object v2, v2, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    :cond_2
    invoke-static {v0}, Lauov;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Laupv;->b:Lauox;

    invoke-virtual {v0}, Lauox;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->f([BZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Laupv;->b:Lauox;

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lauox;->c:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laupv;->b:Lauox;

    invoke-static {v2, v0}, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->f([BZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lauox;->c:Landroid/graphics/Bitmap;

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
