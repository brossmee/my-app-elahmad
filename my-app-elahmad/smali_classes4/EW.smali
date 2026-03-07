.class public final LEW;
.super Landroidx/appcompat/widget/ListPopupWindow;


# instance fields
.field public final F:Landroid/content/Context;

.field public final G:LDW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0402d6

    invoke-direct {p0, p1, v1, v2, v0}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, LEW;->F:Landroid/content/Context;

    new-instance p1, LDW;

    invoke-direct {p1, p0}, LDW;-><init>(LEW;)V

    iput-object p1, p0, LEW;->G:LDW;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroidx/appcompat/widget/DropDownListView;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    return-void
.end method
