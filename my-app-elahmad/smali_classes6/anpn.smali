.class public final synthetic Lanpn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanpn;->a:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_2

    if-lez p5, :cond_2

    iget-object p0, p0, Lanpn;->a:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->A()I

    move-result p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->h:Lanpo;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lanpo;->o(Z)V

    return-void

    :cond_1
    sget-object p3, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->g:Lameo;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p4, "Listener is null, caching toggle event"

    invoke-virtual {p3, p4, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    :cond_2
    return-void
.end method
