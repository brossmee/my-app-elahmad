.class public final synthetic Ltr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic c:Lyr;

.field public final synthetic d:Lsr;

.field public final synthetic e:Ldg;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lyr;Ldg;Lsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr;->c:Lyr;

    iput-object p4, p0, Ltr;->d:Lsr;

    iput-object p3, p0, Ltr;->e:Ldg;

    iput-object p1, p0, Ltr;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    iget-object v0, p0, Ltr;->c:Lyr;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltr;->d:Lsr;

    const-string v2, "$divTooltip"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ltr;->e:Ldg;

    const-string v3, "$div2View"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$anchor"

    iget-object v4, p0, Ltr;->f:Landroid/view/View;

    invoke-static {v4, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lyr;->f:Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lsr;->e:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lyr;->c:LSs;

    const/4 v4, 0x0

    iget-object v1, v1, Lsr;->c:Lhg;

    invoke-static {v3, v2, v4, v1}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    iget-object v0, v0, Lyr;->b:LAr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
