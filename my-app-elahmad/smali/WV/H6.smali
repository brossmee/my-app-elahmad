.class public final LWV/H6;
.super Landroid/print/PrintDocumentAdapter;


# instance fields
.field public a:Lorg/chromium/android_webview/AwPdfExporter;

.field public b:Landroid/print/PrintAttributes;

.field public c:Ljava/lang/String;


# virtual methods
.method public final onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, LWV/H6;->b:Landroid/print/PrintAttributes;

    new-instance p1, Landroid/print/PrintDocumentInfo$Builder;

    iget-object p2, p0, LWV/H6;->c:Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/print/PrintDocumentInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/print/PrintDocumentInfo$Builder;->build()Landroid/print/PrintDocumentInfo;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p2}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V

    return-void
.end method

.method public final onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    if-eqz v1, :cond_b

    array-length v3, v1

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, LWV/H6;->b:Landroid/print/PrintAttributes;

    array-length v4, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    sget-object v4, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    aget-object v5, v1, v6

    invoke-virtual {v4, v5}, Landroid/print/PageRange;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v6, [I

    move-object v12, v4

    goto :goto_3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v8, v1, v7

    invoke-virtual {v8}, Landroid/print/PageRange;->getStart()I

    move-result v9

    :goto_1
    invoke-virtual {v8}, Landroid/print/PageRange;->getEnd()I

    move-result v10

    if-gt v9, v10, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [I

    move v7, v6

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v5

    :goto_3
    new-instance v4, LWV/G6;

    invoke-direct {v4, v2, p1}, LWV/G6;-><init>(Landroid/print/PrintDocumentAdapter$WriteResultCallback;[Landroid/print/PageRange;)V

    iget-object v10, v0, LWV/H6;->a:Lorg/chromium/android_webview/AwPdfExporter;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_a

    iget-object v1, v10, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;

    if-nez v1, :cond_9

    invoke-virtual {v3}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroid/print/PrintAttributes;->getResolution()Landroid/print/PrintAttributes$Resolution;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroid/print/PrintAttributes;->getMinMargins()Landroid/print/PrintAttributes$Margins;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v8, v10, Lorg/chromium/android_webview/AwPdfExporter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v6}, LWV/G6;->a(I)V

    goto :goto_4

    :cond_5
    iput-object v4, v10, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;

    iput-object v3, v10, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v11

    move-object/from16 v13, p3

    invoke-static/range {v8 .. v13}, LJ/N;->Mp2j15Oh(JLjava/lang/Object;I[ILjava/lang/Object;)V

    :goto_4
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "attributes must specify margins"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "attributes must specify print resolution"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "attributes must specify a media size"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "printing is already pending"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "fd cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_5
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V

    return-void
.end method
