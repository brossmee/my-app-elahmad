.class public final synthetic Laacn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laact;

.field public final synthetic b:Lfakt;

.field public final synthetic c:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Laact;Lfakt;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacn;->a:Laact;

    iput-object p2, p0, Laacn;->b:Lfakt;

    iput-object p3, p0, Laacn;->c:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Laacn;->a:Laact;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Laact;->a:Ljava/lang/String;

    iget-object v2, p0, Laacn;->b:Lfakt;

    iget-object p0, p0, Laacn;->c:Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/gms/auth/proximity/multidevice/SetFeatureEnabledIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;Lfakt;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/widget/Switch;->isChecked()Z

    return-void
.end method
