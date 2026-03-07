.class public final synthetic Laucc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laucm;


# direct methods
.method public synthetic constructor <init>(Laucm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laucc;->a:Laucm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object p0, p0, Laucc;->a:Laucm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040305

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "family_disabled_android_ota"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const v2, 0x7f1609ad

    iput v2, v1, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, v1, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    new-instance p1, Landroid/accounts/Account;

    iget-object v1, p0, Laucm;->d:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {p1, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lbcfr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/android/Activity;)V

    invoke-virtual {v0, p1}, Lbcfr;->a(Landroid/content/Intent;)V

    return-void
.end method
