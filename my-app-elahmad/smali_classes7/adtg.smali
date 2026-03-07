.class final Ladtg;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Labqz;

.field final synthetic c:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Ljava/lang/String;Labqz;)V
    .locals 0

    iput-object p2, p0, Ladtg;->a:Ljava/lang/String;

    iput-object p3, p0, Ladtg;->b:Labqz;

    iput-object p1, p0, Ladtg;->c:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ladtq;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Updating PendingUsernameStore failed"

    const/16 v2, 0x54f

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladtg;->c:Ladtq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Laayp;

    invoke-direct {p1}, Laayp;-><init>()V

    invoke-static {}, Laeep;->i()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladtg;->a:Ljava/lang/String;

    iget-object v1, p0, Ladtg;->c:Ladtq;

    iget-object v2, p0, Ladtg;->b:Labqz;

    iget-object v1, v1, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    sget-object v4, Leqsl;->a:Leqsl;

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v7

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ladtg;->c:Ladtq;

    iget-object v1, p0, Ladtg;->b:Labqz;

    iget-object v0, v0, Ladtq;->e:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v6

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v3, :cond_1

    iget-object v4, p0, Ladtg;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Ladtg;->c:Ladtq;

    iget-object v0, v0, Ladtq;->h:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Ladtg;->b:Labqz;

    sget-object v2, Labqz;->f:Labqz;

    if-ne v1, v2, :cond_4

    sget-object v1, Lacvf;->h:Lacvf;

    goto :goto_2

    :cond_4
    sget-object v1, Lacvf;->g:Lacvf;

    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Ladte;

    invoke-direct {v2, p0, v1}, Ladte;-><init>(Ladtg;Lacvf;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ladtf;

    invoke-direct {v1, p1}, Ladtf;-><init>(Laayp;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p1}, Laayp;->a()Laayx;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    iget-object p1, p1, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Ladtg;->c:Ladtq;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_6
    iget-object p0, p0, Ladtg;->c:Ladtq;

    invoke-virtual {p0, v6}, Ladnh;->c(I)V

    return-void
.end method
