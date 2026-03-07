.class public final synthetic Lawmx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawmz;


# direct methods
.method public synthetic constructor <init>(Lawmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmx;->a:Lawmz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawmx;->a:Lawmz;

    iget-object p1, p0, Lawmz;->a:Lawle;

    sget-object v0, Lautu;->aj:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lawmz;->a:Lawle;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lawle;->p(I)V

    iget-boolean p1, p0, Lawle;->B:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lawle;->e()V

    :cond_0
    return-void
.end method
