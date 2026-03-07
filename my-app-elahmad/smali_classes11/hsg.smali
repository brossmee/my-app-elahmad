.class public final Lhsg;
.super Landroid/print/PrintDocumentAdapter;


# instance fields
.field final synthetic a:Lhsh;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Landroid/graphics/Bitmap;

.field private e:Landroid/print/PrintAttributes;


# direct methods
.method public constructor <init>(Lhsh;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lhsg;->a:Lhsh;

    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter;-><init>()V

    iput-object p2, p0, Lhsg;->b:Ljava/lang/String;

    iput p3, p0, Lhsg;->c:I

    iput-object p4, p0, Lhsg;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lhsg;->e:Landroid/print/PrintAttributes;

    new-instance p3, Landroid/print/PrintDocumentInfo$Builder;

    iget-object p0, p0, Lhsg;->b:Ljava/lang/String;

    invoke-direct {p3, p0}, Landroid/print/PrintDocumentInfo$Builder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/print/PrintDocumentInfo$Builder;->setContentType(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/print/PrintDocumentInfo$Builder;->setPageCount(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/print/PrintDocumentInfo$Builder;->build()Landroid/print/PrintDocumentInfo;

    move-result-object p3

    invoke-virtual {p2, p1}, Landroid/print/PrintAttributes;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p0, p1

    invoke-virtual {p4, p3, p0}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V

    return-void
.end method

.method public final onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 8

    iget-object v3, p0, Lhsg;->e:Landroid/print/PrintAttributes;

    iget-object v4, p0, Lhsg;->d:Landroid/graphics/Bitmap;

    new-instance p1, Lhsf;

    iget v5, p0, Lhsg;->c:I

    iget-object v1, p0, Lhsg;->a:Lhsh;

    move-object v0, p1

    move-object v2, p3

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lhsf;-><init>(Lhsh;Landroid/os/CancellationSignal;Landroid/print/PrintAttributes;Landroid/graphics/Bitmap;ILandroid/os/ParcelFileDescriptor;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Lhsf;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
