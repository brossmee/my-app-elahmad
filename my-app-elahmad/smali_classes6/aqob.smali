.class public final Laqob;
.super Ltf;


# instance fields
.field private final a:I

.field private final e:Ljava/lang/Integer;

.field private final f:Landroid/view/View$OnClickListener;

.field private final g:Llh;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput p1, p0, Laqob;->a:I

    iput-object p2, p0, Laqob;->e:Ljava/lang/Integer;

    iput-object p3, p0, Laqob;->f:Landroid/view/View$OnClickListener;

    new-instance p1, Llh;

    new-instance p2, Laqoa;

    invoke-direct {p2}, Laqoa;-><init>()V

    invoke-direct {p1, p0, p2}, Llh;-><init>(Ltf;Llr;)V

    iput-object p1, p0, Laqob;->g:Llh;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laqob;->g:Llh;

    iget-object p0, p0, Llh;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lul;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget p0, p0, Laqob;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lul;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final f(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Laqob;->a:I

    iget-object v0, p0, Laqob;->f:Landroid/view/View$OnClickListener;

    new-instance v1, Laqnz;

    invoke-direct {v1, p1, v0}, Laqnz;-><init>(ILandroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lggbx;->a:Lggbx;

    :goto_0
    iget-object p0, p0, Laqob;->g:Llh;

    invoke-virtual {p0, p1}, Llh;->a(Ljava/util/List;)V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laqob;->g:Llh;

    iget-object v0, v0, Llh;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laqnz;

    iget-object p2, p2, Laqnz;->b:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_1

    iget-object p0, p0, Laqob;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    iget-object p0, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object p1, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
