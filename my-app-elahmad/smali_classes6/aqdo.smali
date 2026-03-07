.class public final synthetic Laqdo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqdx;


# direct methods
.method public synthetic constructor <init>(Laqdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqdo;->a:Laqdx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laqdo;->a:Laqdx;

    iget-object p0, p0, Laqdx;->a:Laozm;

    iget p1, p0, Laozm;->g:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laozm;->g:I

    iget-object v0, p0, Laozm;->c:Lgri;

    iget-object v1, p0, Laozm;->h:Lerfs;

    invoke-virtual {v1, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapfx;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laozm;->b()V

    :cond_0
    return-void
.end method
