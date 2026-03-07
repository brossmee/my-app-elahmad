.class public final LWV/m4;
.super Ljava/lang/Object;

# interfaces
.implements LWV/X3;


# instance fields
.field public final synthetic a:Lorg/chromium/components/autofill/AutofillProvider;


# direct methods
.method public constructor <init>(Lorg/chromium/components/autofill/AutofillProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/m4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, LWV/m4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->k:[Lorg/chromium/components/autofill/AutofillSuggestion;

    aget-object p1, v1, p1

    iget-object p1, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->a:Ljava/lang/String;

    iget-wide v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0, p1}, LJ/N;->MMueBMxQ(JLjava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/components/autofill/AutofillProvider;->hideDatalistPopup()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LWV/m4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v0, v0, Lorg/chromium/components/autofill/AutofillProvider;->l:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->f:J

    invoke-static {v1, v2}, LJ/N;->Mk31b3DX(J)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->p(I)Z

    iget v1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->o:I

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->w(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LWV/m4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    invoke-virtual {v1, v2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->m:Landroid/view/View;

    return-void
.end method
