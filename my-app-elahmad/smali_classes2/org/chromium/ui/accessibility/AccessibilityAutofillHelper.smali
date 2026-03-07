.class public Lorg/chromium/ui/accessibility/AccessibilityAutofillHelper;
.super Ljava/lang/Object;


# direct methods
.method public static shouldExposePasswordText()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v0, v0, LWV/C;->d:Z

    :goto_0
    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    :goto_1
    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_3

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->c()V

    :cond_3
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v0, v0, LWV/C;->g:Z

    return v0
.end method

.method public static shouldRespectDisplayedPasswordText()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v0, :cond_1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v0, v0, LWV/C;->d:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
