.class public final Lenqy;
.super Lenuf;


# direct methods
.method public constructor <init>(Lenud;Lenue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lenuf;-><init>(Lenud;Lenue;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lenuf;->g()Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;->a:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final b()Z
    .locals 0

    iget-boolean p0, p0, Lenqy;->c:Z

    return p0
.end method
