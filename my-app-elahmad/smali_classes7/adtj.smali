.class final Ladtj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Labbi;

.field final synthetic c:Lequn;

.field final synthetic d:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Lewix;Labbi;Lequn;)V
    .locals 0

    iput-object p2, p0, Ladtj;->a:Lewix;

    iput-object p3, p0, Ladtj;->b:Labbi;

    iput-object p4, p0, Ladtj;->c:Lequn;

    iput-object p1, p0, Ladtj;->d:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Ladtj;->d:Ladtq;

    iget-object v0, v0, Ladtq;->j:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacua;

    sget-object v1, Lacua;->a:Lacua;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lacua;->f:Z

    sget-object v0, Ladtq;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Saving generated credential failed"

    const/16 v3, 0x551

    invoke-static {v0, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladtj;->d:Ladtq;

    invoke-virtual {p0, v1}, Ladnh;->c(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Labcy;

    iget-object p1, p0, Ladtj;->a:Lewix;

    invoke-interface {p1}, Lewix;->isCancelled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladtj;->d:Ladtq;

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void

    :cond_0
    iget-object p1, p0, Ladtj;->d:Ladtq;

    iget-object p1, p1, Ladtq;->j:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacua;

    sget-object v1, Lacua;->a:Lacua;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lacua;->f:Z

    new-instance p1, Laayp;

    invoke-direct {p1}, Laayp;-><init>()V

    iget-object v1, p0, Ladtj;->d:Ladtq;

    iget-object v2, p0, Ladtj;->b:Labbi;

    iget-object v3, v1, Ladtq;->a:Ladno;

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    const v4, 0x7f15037c

    invoke-virtual {v1, v4}, Ladtq;->q(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-static {}, Laeep;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ladtj;->b:Labbi;

    iget-object v3, p0, Ladtj;->d:Ladtq;

    iget-object v2, v2, Labbi;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    sget-object v5, Leqsl;->a:Leqsl;

    const/4 v6, 0x0

    invoke-virtual {v3}, Ladtq;->a()Lerfs;

    move-result-object v7

    move-object v2, p1

    move-object v3, v4

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ladtj;->d:Ladtq;

    invoke-virtual {v2}, Ladtq;->a()Lerfs;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v5, :cond_3

    iget-object v6, p0, Ladtj;->b:Labbi;

    iget-object v6, v6, Labbi;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v6

    invoke-virtual {p1, v5, v6, v1}, Laayp;->f(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Ladtj;->c:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Laeep;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Ladtj;->c:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    iget-object v2, p0, Ladtj;->d:Ladtq;

    sget-object v5, Leqsl;->a:Leqsl;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ladtq;->b()Lerfs;

    move-result-object v7

    move-object v2, p1

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Ladtj;->d:Ladtq;

    invoke-virtual {v1}, Ladtq;->b()Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v4, v4, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v4, :cond_6

    iget-object v5, p0, Ladtj;->c:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p1}, Laayp;->a()Laayx;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    iget-object p1, p1, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Ladtj;->d:Ladtq;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_8
    iget-object p0, p0, Ladtj;->d:Ladtq;

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method
