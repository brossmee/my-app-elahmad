.class public final synthetic Lawmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawmp;


# direct methods
.method public synthetic constructor <init>(Lawmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmm;->a:Lawmp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lawmp;->ag:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "User canceled out of HybridLinkedDevicesFragment"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lawmm;->a:Lawmp;

    iget-object p1, p0, Lawmp;->ah:Lawle;

    sget-object v0, Lautu;->ag:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lawmp;->ah:Lawle;

    new-instance p1, Lawld;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0, v1}, Lawld;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;)V

    invoke-virtual {p0, p1}, Lawle;->n(Lawld;)V

    return-void
.end method
