.class public final Laedq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DatasetUtils"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laedq;->b:Lamuu;

    return-void
.end method

.method public static a(Laayp;Lcom/google/android/gms/autofill/fill/FillField;Laayw;)V
    .locals 1

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Laayp;->c(Landroid/view/autofill/AutofillId;Laayw;)V

    :cond_0
    if-nez v0, :cond_2

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Laeep;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    invoke-virtual {p1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqz;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_0
    new-instance v0, Laedp;

    invoke-direct {v0, p0, p2}, Laedp;-><init>(Laayp;Laayw;)V

    invoke-static {p1, v0}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :cond_3
    sget-object p0, Laedq;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Should not be setting Dataset#Field before Android T."

    const/16 p2, 0x593    # 2.0E-42f

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public static b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Laedq;->c(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;Lerfg;)V

    return-void
.end method

.method public static c(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;Lerfg;)V
    .locals 7

    invoke-virtual {p6}, Lerfg;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {p6, v0}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p6

    move-object v6, p6

    check-cast v6, [Lcom/google/android/gms/autofill/fill/FillField;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Laedq;->d(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;[Lcom/google/android/gms/autofill/fill/FillField;)V

    return-void
.end method

.method public static varargs d(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;[Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 3

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Laayv;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Laayv;-><init>([B)V

    invoke-virtual {v0, p1}, Laayv;->b(Landroid/view/autofill/AutofillValue;)V

    invoke-virtual {v0, p2}, Laayv;->d(Landroid/widget/RemoteViews;)V

    iput-object p3, v0, Laayv;->a:Lequn;

    invoke-virtual {v0, p4}, Laayv;->c(Landroid/widget/RemoteViews;)V

    invoke-virtual {v0, p5}, Laayv;->e(Ljava/util/regex/Pattern;)V

    invoke-virtual {v0}, Laayv;->a()Laayw;

    move-result-object p1

    array-length p2, p6

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object p3, p6, v1

    invoke-static {p0, p3, p1}, Laedq;->a(Laayp;Lcom/google/android/gms/autofill/fill/FillField;Laayw;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p4, p6

    :goto_1
    if-ge v1, p4, :cond_2

    aget-object p5, p6, v1

    iget-object p5, p5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz p5, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p5, p1, p2, p3}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static varargs e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Laedq;->d(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Ljava/util/regex/Pattern;[Lcom/google/android/gms/autofill/fill/FillField;)V

    return-void
.end method
