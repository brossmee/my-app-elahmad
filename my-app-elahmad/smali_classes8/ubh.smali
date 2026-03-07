.class public final synthetic Lubh;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lubv;


# direct methods
.method public synthetic constructor <init>(Lubv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubh;->a:Lubv;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lubv;->ag:Lergd;

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lubv;->ah:Lergd;

    invoke-virtual {v1, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p0, p0, Lubh;->a:Lubv;

    const-string v3, "Unrecognized UI Type: "

    invoke-static {v0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lamdo;->m(ZLjava/lang/Object;)V

    sget-object v0, Lubv;->ag:Lergd;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lubv;->aj:Lbfua;

    iget v3, v3, Lbfua;->c:I

    invoke-virtual {v1, v3}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    sget-object v3, Lubv;->ah:Lergd;

    invoke-virtual {v3, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lful;

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    iget-object v3, p0, Lubv;->ai:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_2
    iget-object p0, p0, Lubv;->aj:Lbfua;

    invoke-virtual {p0, p1, v0}, Lbfua;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
