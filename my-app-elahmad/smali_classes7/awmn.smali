.class public final synthetic Lawmn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawmp;


# direct methods
.method public synthetic constructor <init>(Lawmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawmn;->a:Lawmp;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lawmn;->a:Lawmp;

    check-cast p1, Lerfs;

    const v0, 0x7f150e5d

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "QR_CODE"

    const/4 v6, 0x3

    const/4 v2, 0x0

    const v3, 0x7f0809a6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lawdo;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Ljava/lang/String;I)Lawdp;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p0, Lawmp;->ak:Lawds;

    invoke-virtual {v1, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {v2, p1}, Lawds;->f(Ljava/util/List;)V

    iget-object p1, p0, Lawmp;->ai:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lawmo;

    invoke-direct {v0, p0}, Lawmo;-><init>(Lawmp;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
