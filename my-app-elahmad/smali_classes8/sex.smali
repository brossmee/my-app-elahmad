.class public final Lsex;
.super Lshm;


# instance fields
.field final synthetic a:Lsfc;


# direct methods
.method public constructor <init>(Lsfc;)V
    .locals 0

    iput-object p1, p0, Lsex;->a:Lsfc;

    invoke-direct {p0}, Lshm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lsex;->a:Lsfc;

    iget p0, p0, Lsfc;->c:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final c(Landroid/view/View;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lsex;->a:Lsfc;

    const v0, 0x7f0e008c

    invoke-virtual {p0, p1, v0}, Lshn;->c(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f15012d

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method
