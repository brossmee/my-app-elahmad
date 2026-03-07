.class public final synthetic Lannj;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lannj;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 10

    iget-object p0, p0, Lannj;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    check-cast p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->g(Z)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Successfully call API."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0b1f0a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f1504d0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1021

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Obtained %d verified phone numbers.\n"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "dd/MM/yyyy \'at\' HH:mm:ss.SSS"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v6, v4, Lcom/google/android/gms/constellation/PhoneNumberVerification;->a:Ljava/lang/String;

    iget-wide v7, v4, Lcom/google/android/gms/constellation/PhoneNumberVerification;->b:J

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iget v4, v4, Lcom/google/android/gms/constellation/PhoneNumberVerification;->c:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "number"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is verified on "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "using method "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
