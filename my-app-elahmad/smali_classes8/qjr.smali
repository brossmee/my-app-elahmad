.class public final Lqjr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqov;


# direct methods
.method public constructor <init>(Lqov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjr;->a:Lqov;

    return-void
.end method


# virtual methods
.method public final a(Lfbkt;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00b0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iget p3, p1, Lfbkt;->e:I

    invoke-static {p3}, Lamlg;->b(I)Lamlg;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Lamlg;->a:Lamlg;

    :cond_0
    invoke-virtual {p3}, Lamlg;->ordinal()I

    move-result p3

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_5

    const/16 v0, 0x47

    if-eq p3, v0, :cond_4

    const/16 v0, 0x8f

    if-eq p3, v0, :cond_3

    const/16 v0, 0x97

    if-eq p3, v0, :cond_2

    const/16 v0, 0xcd

    if-eq p3, v0, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const p3, 0x7f0803e6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_2
    const p3, 0x7f080413

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_3
    const p3, 0x7f0803f1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_4
    const p3, 0x7f0804c1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_5
    const p3, 0x7f0804a2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_6

    const v0, 0x7f0b1bf1

    invoke-virtual {p2, v0}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    const p3, 0x7f0b1bf4

    invoke-virtual {p2, p3}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p1, Lfbkt;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const p3, 0x7f0b1bf0

    invoke-virtual {p2, p3}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p1, Lfbkt;->d:Ljava/lang/String;

    invoke-static {p3, v0}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    const p3, 0x7f0b1bf2

    invoke-virtual {p2, p3}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const v0, 0x7f0b1bf3

    invoke-virtual {p2, v0}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, Lfbkt;->b:I

    and-int/lit8 v1, v1, 0x20

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    iget-object v1, p1, Lfbkt;->h:Lfbkv;

    if-nez v1, :cond_7

    sget-object v1, Lfbkv;->a:Lfbkv;

    :cond_7
    iget-wide v3, v1, Lfbkv;->d:D

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    invoke-virtual {p3, v1}, Lekse;->setProgress(I)V

    iget-object p3, p1, Lfbkt;->h:Lfbkv;

    if-nez p3, :cond_8

    sget-object p3, Lfbkv;->a:Lfbkv;

    :cond_8
    iget-object p3, p3, Lfbkv;->c:Ljava/lang/String;

    invoke-static {v0, p3}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p3, v2}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget p3, p1, Lfbkt;->b:I

    and-int/2addr p3, v2

    if-eqz p3, :cond_a

    new-instance p3, Lqjp;

    invoke-direct {p3, p0, p1}, Lqjp;-><init>(Lqjr;Lfbkt;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/card/MaterialCardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p3, p1, Lfbkt;->g:Lfbku;

    if-nez p3, :cond_b

    sget-object p3, Lfbku;->a:Lfbku;

    :cond_b
    iget p3, p3, Lfbku;->b:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_e

    iget-object p3, p1, Lfbkt;->g:Lfbku;

    if-nez p3, :cond_c

    sget-object p3, Lfbku;->a:Lfbku;

    :cond_c
    iget p3, p3, Lfbku;->b:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    const p3, 0x7f0b1bef

    invoke-virtual {p2, p3}, Lcom/google/android/material/card/MaterialCardView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p1, Lfbkt;->g:Lfbku;

    if-nez v0, :cond_d

    sget-object v0, Lfbku;->a:Lfbku;

    :cond_d
    iget-object v0, v0, Lfbku;->c:Ljava/lang/String;

    invoke-static {p3, v0}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v0, Lqjq;

    invoke-direct {v0, p0, p1}, Lqjq;-><init>(Lqjr;Lfbkt;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    return-object p2
.end method
