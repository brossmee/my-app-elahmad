.class final Lemqt;
.super Lemqy;


# instance fields
.field private final a:[Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;


# direct methods
.method public constructor <init>([Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;)V
    .locals 0

    invoke-direct {p0}, Lemqy;-><init>()V

    iput-object p1, p0, Lemqt;->a:[Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object p0, p0, Lemqt;->a:[Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iput-object p1, v2, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->b:Landroid/graphics/Typeface;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
