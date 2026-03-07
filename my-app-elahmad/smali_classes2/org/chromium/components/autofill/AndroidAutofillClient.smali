.class public Lorg/chromium/components/autofill/AndroidAutofillClient;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:LWV/i4;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->a:J

    return-void
.end method

.method public static addToAutofillSuggestionArray([Lorg/chromium/components/autofill/AutofillSuggestion;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    new-instance v7, Lorg/chromium/components/autofill/AutofillSuggestion;

    const-string v4, ""

    const-string v6, ""

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/chromium/components/autofill/AutofillSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v7, p0, p1

    return-void
.end method

.method public static allowedForAutofillService()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0}, LWV/z0;->a(Landroid/view/autofill/AutofillManager;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "com.google.android.gms/com.google.android.gms.autofill.service.AutofillService"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_1
    return v2
.end method

.method public static create(J)Lorg/chromium/components/autofill/AndroidAutofillClient;
    .locals 1

    new-instance v0, Lorg/chromium/components/autofill/AndroidAutofillClient;

    invoke-direct {v0, p0, p1}, Lorg/chromium/components/autofill/AndroidAutofillClient;-><init>(J)V

    return-object v0
.end method

.method public static createAutofillSuggestionArray(I)[Lorg/chromium/components/autofill/AutofillSuggestion;
    .locals 0

    new-array p0, p0, [Lorg/chromium/components/autofill/AutofillSuggestion;

    return-object p0
.end method


# virtual methods
.method public hideAutofillPopup()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->b:LWV/i4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LWV/Te;->a:LWV/We;

    iget-object v0, v0, LWV/We;->g:LWV/x0;

    iget-object v0, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->b:LWV/i4;

    return-void
.end method

.method public final showAutofillPopup(Landroid/view/View;Z[Lorg/chromium/components/autofill/AutofillSuggestion;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->b:LWV/i4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->c:Landroid/content/Context;

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-wide v1, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->a:J

    if-nez v0, :cond_0

    invoke-static {v1, v2, p0}, LJ/N;->M7uk$50d(JLjava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LWV/i4;

    iget-object v3, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->c:Landroid/content/Context;

    new-instance v4, LWV/A0;

    invoke-direct {v4, p0}, LWV/A0;-><init>(Lorg/chromium/components/autofill/AndroidAutofillClient;)V

    invoke-direct {v0, v3, p1, v4}, LWV/i4;-><init>(Landroid/content/Context;Landroid/view/View;LWV/X3;)V

    iput-object v0, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->b:LWV/i4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v2, p0}, LJ/N;->M7uk$50d(JLjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/chromium/components/autofill/AndroidAutofillClient;->b:LWV/i4;

    invoke-virtual {p1, p3, p2}, LWV/i4;->a([Lorg/chromium/components/autofill/AutofillSuggestion;Z)V

    return-void
.end method
