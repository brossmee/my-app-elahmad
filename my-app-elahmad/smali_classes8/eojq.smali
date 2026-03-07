.class public Leojq;
.super Leoiv;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Leoiv;-><init>()V

    iput p1, p0, Leojq;->a:I

    return-void
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 2

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->v()I

    move-result p1

    invoke-virtual {p0}, Leojq;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget p0, p0, Leojq;->a:I

    if-lt p1, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
