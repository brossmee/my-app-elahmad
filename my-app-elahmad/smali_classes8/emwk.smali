.class final Lemwk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field final synthetic a:Lemwl;


# direct methods
.method public constructor <init>(Lemwl;)V
    .locals 0

    iput-object p1, p0, Lemwk;->a:Lemwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, Lemwk;->a:Lemwl;

    iget-object v0, v0, Lemwl;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/AutoCompleteTextView$OnDismissListener;

    invoke-interface {v3}, Landroid/widget/AutoCompleteTextView$OnDismissListener;->onDismiss()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemwk;->a:Lemwl;

    iget-object p0, p0, Lemwl;->b:Landroid/widget/AutoCompleteTextView$OnDismissListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/widget/AutoCompleteTextView$OnDismissListener;->onDismiss()V

    :cond_1
    return-void
.end method
