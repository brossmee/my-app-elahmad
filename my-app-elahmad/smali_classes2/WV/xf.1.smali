.class public final LWV/xf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/xf;->a:Landroid/widget/EditText;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/xf;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/xf;->c:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, LWV/xf;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, LWV/xf;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LWV/xf;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, LWV/xf;->d:I

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LWV/jf;->a()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput p4, p0, LWV/xf;->d:I

    return-void
.end method
