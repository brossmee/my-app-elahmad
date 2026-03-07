.class public final synthetic Laqek;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqfh;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqfh;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqek;->a:Laqfh;

    iput-object p2, p0, Laqek;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laoog;

    iget-object v0, p1, Laoog;->a:Laoof;

    iget-object v1, p0, Laqek;->a:Laqfh;

    sget-object v2, Laoof;->a:Laoof;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v2, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object p0, p0, Laqek;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Laqfh;->z(Z)V

    invoke-virtual {v1}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    const v0, 0x7f0b1bb4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Laqfh;->x(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b19e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Laqfh;->x(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    invoke-virtual {v1, p1, p0}, Laqfh;->A(ZLandroid/view/View;)V

    return-void

    :cond_1
    sget-object p0, Laoof;->c:Laoof;

    if-ne v0, p0, :cond_2

    invoke-virtual {v1, v3}, Laqfh;->z(Z)V

    iget-object p0, p1, Laoog;->c:Ljava/lang/Exception;

    const-string p1, "affiliated groups"

    invoke-virtual {v1, p0, p1}, Laqfh;->y(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
