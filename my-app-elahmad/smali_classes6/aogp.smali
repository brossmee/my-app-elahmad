.class public final synthetic Laogp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laogp;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Laogp;->a:Laohj;

    iget-object p1, p0, Laohj;->a:Lapdn;

    sget-object v0, Lfaja;->Nh:Lfaja;

    invoke-virtual {p1, v0}, Lapdn;->a(Lfaja;)V

    invoke-virtual {p0}, Laohj;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laoif;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    const-string v2, "shortcut"

    const-string v3, "android"

    invoke-direct {v1, v2, v3, v0, v0}, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Laomz;->a(Landroid/content/Intent;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    invoke-static {p1}, Laoif;->c(Landroid/content/Intent;)V

    new-instance v0, Lfqh;

    invoke-direct {v0}, Lfqh;-><init>()V

    iput-object p0, v0, Lfqh;->a:Landroid/content/Context;

    const-string v1, "PwmShortcutId"

    iput-object v1, v0, Lfqh;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lfqg;->f(Landroid/content/Intent;Lfqh;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f15074f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v0}, Lfqg;->e(Ljava/lang/CharSequence;Lfqh;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f152047

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lfqh;->f:Ljava/lang/CharSequence;

    const-string p1, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-static {p0, p1}, Landroid/content/ComponentName;->createRelative(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1, v0}, Lfqg;->b(Landroid/content/ComponentName;Lfqh;)V

    const p1, 0x7f08082e

    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    invoke-static {p1, v0}, Lfqg;->c(Landroidx/core/graphics/drawable/IconCompat;Lfqh;)V

    invoke-static {v0}, Lfqg;->a(Lfqh;)Lfqh;

    move-result-object p1

    :try_start_0
    sget v0, Lfqj;->a:I

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1}, Lfqh;->a()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const v0, 0x7f151fb2

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Laqnu;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Shortcut creation failed."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
