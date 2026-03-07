.class public final Ltue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Ltue;->a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ltue;->a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    invoke-virtual {p1}, Lamye;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltue;->a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->j:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ltue;->a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;

    iput-object p1, p2, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->j:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->i:Ltuh;

    iget-object p2, p2, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    invoke-virtual {p2}, Lamye;->d()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ltue;->a:Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->k:Z

    invoke-virtual {p1, p2, p0}, Ltuh;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
