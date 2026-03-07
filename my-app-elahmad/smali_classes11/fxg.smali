.class public final Lfxg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field final synthetic a:Lbfja;


# direct methods
.method public constructor <init>(Lbfja;)V
    .locals 0

    iput-object p1, p0, Lfxg;->a:Lbfja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lfxg;->a:Lbfja;

    iget-object p0, p0, Lbfja;->a:Lbfje;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lbfje;->x(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
