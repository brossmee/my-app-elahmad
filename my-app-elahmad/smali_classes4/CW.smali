.class public final synthetic LCW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:LFW;

.field public final synthetic d:LEW;


# direct methods
.method public synthetic constructor <init>(LFW;LEW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCW;->c:LFW;

    iput-object p2, p0, LCW;->d:LEW;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p1, "this$0"

    iget-object p2, p0, LCW;->c:LFW;

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$this_apply"

    iget-object p4, p0, LCW;->d:LEW;

    invoke-static {p4, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, LFW;->y:Lqz;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p4}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void
.end method
