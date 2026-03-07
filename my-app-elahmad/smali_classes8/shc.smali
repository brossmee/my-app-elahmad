.class public final Lshc;
.super Lshd;


# instance fields
.field public final t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lshd;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lshc;->t:Landroid/view/View;

    return-void
.end method
