.class public final Latrw;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Landroid/text/Html$ImageGetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latrt;

    invoke-direct {v0}, Latrt;-><init>()V

    sput-object v0, Latrw;->b:Landroid/text/Html$ImageGetter;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;
    .locals 5

    new-instance v0, Lix;

    invoke-direct {v0, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0388

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b12e7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lix;->y(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lix;->e(Z)V

    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lix;->p(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Latrw;->b:Landroid/text/Html$ImageGetter;

    new-instance v4, Latse;

    check-cast p0, Latsc;

    invoke-direct {v4, p1, p0, p2}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p0

    invoke-static {p0, v2}, Latrv;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    :cond_1
    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p3}, Lix;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p4, :cond_3

    iget-object p0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0, p4}, Lix;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_3
    invoke-virtual {v0, p5}, Lix;->e(Z)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lix;

    invoke-direct {v0, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0388

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0b12e7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lix;->y(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lix;->e(Z)V

    const p0, 0x7f15077d

    invoke-static {p0, v1, v0}, Latrv;->a(ILandroid/widget/TextView;Lix;)V

    new-instance p0, Latru;

    invoke-direct {p0}, Latru;-><init>()V

    const v1, 0x7f150744

    invoke-virtual {v0, v1, p0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lix;

    invoke-direct {v0, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0388

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0b12e7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lix;->y(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lix;->e(Z)V

    const p0, 0x7f15077d

    invoke-static {p0, v1, v0}, Latrv;->a(ILandroid/widget/TextView;Lix;)V

    const p0, 0x7f15078b

    invoke-virtual {v0, p0, p1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f150691

    invoke-virtual {v0, p0, p2}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 5

    const v0, 0x7f15067e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lix;

    invoke-direct {v1, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0388

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b12e7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lix;->y(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lix;->e(Z)V

    const v2, 0x7f150f44

    invoke-virtual {v1, v2}, Lix;->x(I)V

    const v2, 0x7f150f43

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Latrv;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    const p0, 0x7f15070c

    invoke-virtual {v1, p0, p1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method
