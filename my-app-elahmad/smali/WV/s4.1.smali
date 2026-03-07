.class public final synthetic LWV/s4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LWV/t4;


# direct methods
.method public synthetic constructor <init>(LWV/t4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/s4;->a:LWV/t4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LWV/s4;->a:LWV/t4;

    iget-object p1, p1, LWV/t4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    invoke-virtual {p1}, Lorg/chromium/components/autofill/AutofillProvider;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    iget-object v1, v0, LWV/r4;->b:LWV/q4;

    iget-object v2, p1, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    iget-short v3, v1, LWV/q4;->a:S

    invoke-virtual {v0, v3}, LWV/r4;->a(S)I

    move-result v0

    iget-object p1, p1, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v3, p1, LWV/f4;->f:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, LWV/f4;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v3, LWV/f4;->i:Z

    if-eqz v3, :cond_1

    const-string v3, "requestAutofill"

    invoke-static {v3}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    iget-object v1, v1, LWV/q4;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void
.end method
