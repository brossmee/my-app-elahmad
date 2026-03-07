.class public final synthetic Lemzs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lemzt;


# direct methods
.method public synthetic constructor <init>(Lemzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemzs;->a:Lemzt;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemzs;->a:Lemzt;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lemzo;

    iget-object p1, p1, Lemjb;->u:Lemiu;

    check-cast p1, Lemzp;

    iget p0, p0, Lemzt;->u:I

    iput p0, p1, Lemzp;->f:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lemiu;->m(Lemej;)V

    return-void
.end method
