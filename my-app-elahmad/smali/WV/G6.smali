.class public final synthetic LWV/G6;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

.field public final synthetic b:[Landroid/print/PageRange;


# direct methods
.method public synthetic constructor <init>(Landroid/print/PrintDocumentAdapter$WriteResultCallback;[Landroid/print/PageRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/G6;->a:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

    iput-object p2, p0, LWV/G6;->b:[Landroid/print/PageRange;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, LWV/G6;->a:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

    if-lez p1, :cond_1

    iget-object v1, p0, LWV/G6;->b:[Landroid/print/PageRange;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    const/4 v4, 0x0

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Landroid/print/PageRange;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/print/PageRange;

    sub-int/2addr p1, v3

    invoke-direct {v1, v4, p1}, Landroid/print/PageRange;-><init>(II)V

    filled-new-array {v1}, [Landroid/print/PageRange;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFinished([Landroid/print/PageRange;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
