.class public final Leoiy;
.super Leoiv;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Leoiv;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 0

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Leoba;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leocg;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
