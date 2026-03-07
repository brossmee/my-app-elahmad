.class public final synthetic Lawmk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawmp;


# direct methods
.method public synthetic constructor <init>(Lawmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmk;->a:Lawmp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawmk;->a:Lawmp;

    iget-object v0, p0, Lawmp;->ai:Landroid/view/View;

    const v1, 0x7f0b1628

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lawog;->d(Landroid/view/View;)V

    iget-object p0, p0, Lawmp;->ai:Landroid/view/View;

    const v0, 0x7f0b1b16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
