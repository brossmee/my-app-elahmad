.class public final Laeex;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Labqz;->L:Labqz;

    sget-object v1, Labqz;->M:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laeex;->a:Lerhf;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Lequn;Lequn;)Laayx;
    .locals 9

    sget-object v0, Lfvza;->a:Lfvza;

    invoke-virtual {v0}, Lfvza;->b()Lfvzb;

    move-result-object v0

    invoke-interface {v0}, Lfvzb;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p3

    :goto_0
    new-instance v8, Laayp;

    invoke-direct {v8}, Laayp;-><init>()V

    invoke-static {p0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v0

    const v1, 0x7f1503a8

    invoke-virtual {v0, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f1503a9

    invoke-virtual {v0, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v0, "com.google.android.gms"

    const v3, 0x7f080967

    invoke-static {v0, v3, v1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v3

    const/4 v5, 0x1

    sget-object v6, Leqsl;->a:Leqsl;

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v2

    new-instance v0, Laeew;

    invoke-direct {v0, p0}, Laeew;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object v3

    sget-object v0, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lfvza;->a:Lfvza;

    invoke-virtual {v0}, Lfvza;->b()Lfvzb;

    move-result-object v0

    invoke-interface {v0}, Lfvzb;->i()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    invoke-static {v1}, Ladnl;->H(I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-static {p1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v4, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    const-string v5, "com.google.android.gms.autofill.extra.INLINE_PRESENTATION_SPEC"

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v8, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_3
    invoke-static {}, Laeep;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Laeex;->a:Lerhf;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_4

    :cond_4
    sget-object v0, Laeex;->a:Lerhf;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v1, :cond_5

    invoke-virtual {v8, v1, v4, v2, v3}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v8}, Laayp;->a()Laayx;

    move-result-object v0

    return-object v0
.end method
