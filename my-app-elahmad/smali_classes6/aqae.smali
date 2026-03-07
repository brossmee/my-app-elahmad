.class public final synthetic Laqae;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqal;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Laqal;Lcom/google/android/gms/credential/manager/util/FadeInImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqae;->a:Laqal;

    iput-object p2, p0, Laqae;->b:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iput-object p3, p0, Laqae;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lfacw;

    if-eqz p1, :cond_0

    iget-object v0, p0, Laqae;->c:Landroid/widget/TextView;

    iget-object v1, p0, Laqae;->b:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iget-object p0, p0, Laqae;->a:Laqal;

    iget-object v2, p1, Lfacw;->c:Lerfs;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadg;

    invoke-virtual {p0}, Laqal;->requireContext()Landroid/content/Context;

    iget-object p0, p1, Lfacw;->b:Lfoxw;

    invoke-static {v1, v0, v2, p0}, Laobo;->b(Lcom/google/android/gms/credential/manager/util/FadeInImageView;Landroid/widget/TextView;Lfadg;Lfoxw;)V

    :cond_0
    return-void
.end method
