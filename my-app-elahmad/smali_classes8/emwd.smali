.class public final Lemwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field final synthetic a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, Lemwd;->a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, Lemwd;->a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->f:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lemwd;->a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->g:Landroid/widget/AutoCompleteTextView$OnDismissListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/widget/AutoCompleteTextView$OnDismissListener;->onDismiss()V

    :cond_1
    return-void
.end method
