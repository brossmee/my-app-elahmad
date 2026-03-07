.class final Lapzg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapzz;

.field final synthetic b:Laove;


# direct methods
.method public constructor <init>(Lapzz;Laove;)V
    .locals 0

    iput-object p1, p0, Lapzg;->a:Lapzz;

    iput-object p2, p0, Lapzg;->b:Laove;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapzg;->a:Lapzz;

    iget-object p0, p0, Lapzg;->b:Laove;

    new-instance v0, Lekme;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f16056d

    invoke-direct {v0, p1, v1}, Lekme;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f151fb8

    invoke-virtual {v0, p1}, Lekme;->I(I)V

    new-instance p1, Lapyl;

    invoke-direct {p1, p0}, Lapyl;-><init>(Laove;)V

    const v1, 0x7f151fb9

    invoke-virtual {v0, v1, p1}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lapyr;

    invoke-direct {p1, p0}, Lapyr;-><init>(Laove;)V

    const p0, 0x7f151fba

    invoke-virtual {v0, p0, p1}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->c()Liy;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
