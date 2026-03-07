.class final Lamyi;
.super Ljava/lang/Object;

# interfaces
.implements Lamyk;


# static fields
.field public static a:Lamyi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lamyj;
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e01f6

    const/4 v1, 0x0

    const v2, 0x7f0e01f5

    if-ne p2, v2, :cond_0

    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const v3, 0x7f0e01f8

    if-ne p2, v3, :cond_1

    const v4, 0x1020018

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-ne p2, v0, :cond_2

    new-instance p0, Lamyr;

    invoke-direct {p0, p1}, Lamyr;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    if-ne p2, v2, :cond_3

    new-instance p0, Lamym;

    invoke-direct {p0, p1}, Lamym;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    if-ne p2, v3, :cond_4

    new-instance p0, Lamyt;

    invoke-direct {p0, p1}, Lamyt;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown view type: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
