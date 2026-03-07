.class final Ladzs;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ladzt;


# direct methods
.method public constructor <init>(Ladzt;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Ladzs;->a:Landroid/view/View;

    iput-object p1, p0, Ladzs;->b:Ladzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ladyv;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ladzs;->b:Ladzt;

    iget-object p0, p0, Ladzs;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    iget-object v1, v0, Ladzt;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Ladzt;->a:Ljava/util/Set;

    iget-object p1, p1, Ladyv;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Ladzt;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Ladzt;->a:Ljava/util/Set;

    sget-object v1, Labqz;->b:Labqz;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const p1, -0xff0100

    goto :goto_0

    :cond_0
    const p1, -0x777778

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object p1, v0, Ladzt;->a:Ljava/util/Set;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ladzr;

    invoke-direct {v0}, Ladzr;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    const-string v0, ", "

    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/high16 p1, -0x10000

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
