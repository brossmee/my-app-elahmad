.class final Lsfe;
.super Ltx;


# instance fields
.field final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfe;->a:Lsfn;

    invoke-direct {p0}, Ltx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    if-lez p3, :cond_0

    iget-object p2, p0, Lsfe;->a:Lsfn;

    iget-object p2, p2, Lsfn;->au:Lshq;

    iget-object p2, p2, Lshq;->d:Lshp;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lshp;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    iget p1, p1, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lsfe;->a:Lsfn;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsfn;->H(Z)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method
