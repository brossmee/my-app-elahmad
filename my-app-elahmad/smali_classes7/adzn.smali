.class public final synthetic Ladzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ladzv;

.field public final synthetic b:Ladzu;


# direct methods
.method public synthetic constructor <init>(Ladzv;Ladzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzn;->a:Ladzv;

    iput-object p2, p0, Ladzn;->b:Ladzu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ladzn;->a:Ladzv;

    iget-object p0, p0, Ladzn;->b:Ladzu;

    check-cast p1, Laazm;

    invoke-virtual {v0, p0, p1}, Ladzv;->a(Ladzu;Laazm;)Ladzu;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladzu;->a:Landroid/view/ViewGroup;

    iget-object p1, p1, Ladzu;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
