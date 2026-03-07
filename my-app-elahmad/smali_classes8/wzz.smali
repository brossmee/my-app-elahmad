.class public final Lwzz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->n:Lwzo;

    invoke-virtual {p1}, Lwzo;->b()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->n:Lwzo;

    invoke-virtual {p1}, Lwzo;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lwzo;->h(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->k:Lxaz;

    iget-object v1, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->m:Ljava/lang/String;

    sget-object v2, Lesqq;->c:Lesqq;

    invoke-static {p1, v2}, Lxaz;->a(Ljava/lang/String;Lesqq;)Lxay;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p1, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->n:Lwzo;

    invoke-virtual {v0}, Lwzo;->e()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lojo;->setResult(I)V

    :goto_0
    iget-object p0, p0, Lwzz;->a:Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
