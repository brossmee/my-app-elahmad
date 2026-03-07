.class public final Laeet;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Lequn;
    .locals 2

    sget-object v0, Labqz;->E:Labqz;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Ladnl;->v(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Laees;

    invoke-direct {p1, v0, p0}, Laees;-><init>(Lerfs;Landroid/app/PendingIntent;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
