.class public final Lfa;
.super Landroidx/appcompat/view/ContextThemeWrapper;


# instance fields
.field public final g:Lk10;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    const-string v0, "baseContext"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p1, LGW;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LGW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, Lfa;->g:Lk10;

    return-void
.end method

.method public static final synthetic c(Lfa;)Landroid/content/res/Resources;
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lfa;->g:Lk10;

    invoke-virtual {v0}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method
