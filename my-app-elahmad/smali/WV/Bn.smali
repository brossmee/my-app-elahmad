.class public final LWV/Bn;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:LWV/En;


# direct methods
.method public constructor <init>(LWV/En;)V
    .locals 0

    iput-object p1, p0, LWV/Bn;->a:LWV/En;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, LWV/Bn;->a:LWV/En;

    iget-object v1, v0, LWV/En;->v:LWV/f2;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/En;->a()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LWV/Bn;->a:LWV/En;

    invoke-virtual {v0}, LWV/En;->dismiss()V

    return-void
.end method
