.class public final Laded;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FixAutofill"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laded;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 13

    iget-object v0, p0, Laded;->a:Landroid/content/Context;

    const v1, 0x7f150f0a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v5, 0x1

    sget-object v6, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v9

    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    iget-object v1, p1, Ladea;->a:Ladaz;

    invoke-virtual {v1}, Ladaz;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Laeep;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ladea;->b:Labkq;

    iget-object v2, p1, Ladea;->a:Ladaz;

    iget-object v1, v1, Labkq;->d:Lerhf;

    iget v2, v2, Ladaz;->d:I

    invoke-static {v1, v2}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v1

    iget-object v2, p1, Ladea;->b:Labkq;

    iget-object v3, p1, Ladea;->a:Ladaz;

    iget-object v2, v2, Labkq;->c:Lerhf;

    iget v3, v3, Ladaz;->d:I

    invoke-static {v2, v3}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move-object v4, v2

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    add-int/2addr v3, v4

    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    add-int/2addr v3, v4

    invoke-static {v3}, Lerfs;->e(I)Lerfn;

    move-result-object v3

    invoke-virtual {v3, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_1
    move-object v12, v0

    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v1, p1, Ladea;->e:Lequn;

    const/16 v2, 0x192

    invoke-static {v2}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.view.autofill.extra.ASSIST_STRUCTURE"

    iget-object v0, v0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object p1

    new-instance v2, Ladec;

    invoke-direct {v2, p0}, Ladec;-><init>(Laded;)V

    invoke-virtual {p1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v10

    new-instance p1, Laayp;

    invoke-direct {p1}, Laayp;-><init>()V

    invoke-static {}, Laeep;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_3

    :cond_4
    move-object v2, v12

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_6

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v5, :cond_5

    invoke-virtual {p1, v5, v1, v9, v10}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object p0, p0, Laded;->a:Landroid/content/Context;

    const/high16 v2, 0xc000000

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v3, v0, v2, v4}, Leegj;->b(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {p1, p0}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-virtual {p1}, Laayp;->a()Laayx;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_8

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_5

    :cond_8
    new-instance p0, Laddz;

    sget-object p1, Lacvm;->n:Lacvm;

    invoke-direct {p0, v1, p1}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    :goto_5
    return-object p0
.end method
