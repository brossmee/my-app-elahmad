.class public final synthetic Lemwc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemwc;->a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lemwc;->a:Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/view/dropdown/DropDownAutoCompleteTextView;->c()Lemwa;

    move-result-object p0

    invoke-virtual {p0}, Lemwa;->c()V

    return-void
.end method
