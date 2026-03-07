.class public final synthetic Ladft;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ladgi;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;

.field public final synthetic c:Labcw;

.field public final synthetic d:Labaq;


# direct methods
.method public synthetic constructor <init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;Labaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladft;->a:Ladgi;

    iput-object p2, p0, Ladft;->b:Lcom/google/android/gms/autofill/data/Credential;

    iput-object p3, p0, Ladft;->c:Labcw;

    iput-object p4, p0, Ladft;->d:Labaq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ladft;->c:Labcw;

    iget-object v1, p0, Ladft;->a:Ladgi;

    iget-object v2, p0, Ladft;->b:Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lfvxs;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Ladft;->d:Labaq;

    iget-object v3, v0, Labcw;->b:Labad;

    iget-object v0, v0, Labcw;->f:Lequn;

    const/16 v4, 0x962

    invoke-static {v4}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v2}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "com.google.android.gms.autofill.extra.SAVE_CREDENTIAL"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {v4, v3}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    invoke-static {v4}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "com.google.android.gms.autofill.extra.STATE_ANDROID_DOMAIN"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;

    invoke-direct {v3, p0}, Lcom/google/android/gms/autofill/data/DomainUtils$DomainParcel;-><init>(Labaq;)V

    invoke-static {v3}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "com.google.android.gms.autofill.extra.STATE_DOMAIN"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v2, 0x10000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    new-instance v2, Ladni;

    invoke-direct {v2, p0}, Ladni;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v0, v1, Ladgi;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lfvxs;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Labcz;->b:Labcy;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, v1, Ladgi;->c:Labcz;

    new-instance v1, Labcx;

    invoke-direct {v1, v0, v2}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Labcz;->b(Labcx;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ladgi;->g(Lewix;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
