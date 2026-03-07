.class public final Laatg;
.super Lqax;


# instance fields
.field final synthetic e:Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Laatg;->e:Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;

    const p1, 0x109000f

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0, p3}, Lqax;-><init>(Landroid/content/Context;ILqav;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Laatg;->e:Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;

    invoke-super {p0, p1, p2, p3}, Lqax;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701e0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f0b0a3c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0b0a27

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p0, Laatg;->e:Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Laatg;->e:Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/consent/GrantCredentialsWithAclChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p1
.end method
