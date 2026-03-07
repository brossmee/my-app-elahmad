.class public final synthetic Laeah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeao;


# direct methods
.method public synthetic constructor <init>(Laeao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeah;->a:Laeao;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pwm.DataFieldNames.startForTwoFields"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Laeah;->a:Laeao;

    invoke-static {}, Lfvuu;->t()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeao;->e:Laeeq;

    invoke-virtual {p0}, Laeao;->a()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    const v3, 0x7f15035e

    invoke-virtual {v1, v3, v2}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pwm.DataFieldNames.pickerWarningText"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Laeao;->o:Lacev;

    invoke-virtual {v1}, Lacev;->a()Laaxp;

    move-result-object v1

    invoke-interface {v1}, Laaxp;->a()Lequn;

    move-result-object v1

    new-instance v2, Laeak;

    invoke-direct {v2}, Laeak;-><init>()V

    invoke-virtual {v1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "pwm.DataFieldNames.accountName"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    const-string v2, "pwm.DataFieldNames.suggestionsSignOnRealm"

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Laeao;->a:Ladno;

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
