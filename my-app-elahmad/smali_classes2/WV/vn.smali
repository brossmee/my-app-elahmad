.class public final synthetic LWV/vn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LWV/wn;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(LWV/wn;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/vn;->a:LWV/wn;

    iput p2, p0, LWV/vn;->b:I

    iput-object p3, p0, LWV/vn;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LWV/vn;->a:LWV/wn;

    iget-object v0, v0, LWV/wn;->a:LWV/ko;

    iget v1, p0, LWV/vn;->b:I

    invoke-virtual {v0, v1}, LWV/ko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/jo;

    iget-object v0, v0, LWV/jo;->b:LWV/yu;

    sget-object v2, LWV/xn;->h:LWV/wu;

    invoke-virtual {v0, v2}, LWV/yu;->b(LWV/tu;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, LWV/vn;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    return-void
.end method
