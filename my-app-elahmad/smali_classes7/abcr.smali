.class public final Labcr;
.super Labco;


# static fields
.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ValuableMapper"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labcr;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v0, Labqz;->ah:Labqz;

    sget-object v1, Labqz;->ai:Labqz;

    sget-object v2, Labqz;->aj:Labqz;

    sget-object v3, Labqz;->ak:Labqz;

    sget-object v4, Labqz;->ao:Labqz;

    sget-object v5, Labqz;->al:Labqz;

    const/4 v6, 0x2

    new-array v6, v6, [Labqz;

    const/4 v7, 0x0

    sget-object v8, Labqz;->am:Labqz;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Labqz;->an:Labqz;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    const-class v1, Labbn;

    invoke-direct {p0, v1, v0}, Labco;-><init>(Ljava/lang/Class;Lerhf;)V

    return-void
.end method

.method private static i(Lequn;Labbn;)V
    .locals 2

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget v0, p1, Labbn;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object p1, p1, Labbn;->e:Lfmzd;

    invoke-static {p1}, Labav;->b(Lfmzd;)Labav;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "com.google.android.gms"

    const v0, 0x7f0809f8

    const-string v1, ""

    invoke-static {p1, v0, v1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object p1

    :goto_0
    check-cast p0, Labty;

    invoke-virtual {p0, p1}, Labty;->e(Labav;)Labty;

    move-result-object p1

    invoke-virtual {p0, p1}, Labty;->j(Labty;)V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 11

    iget-object p0, p1, Labbr;->a:Ljava/lang/Object;

    check-cast p0, Labbn;

    new-instance v6, Lerfz;

    invoke-direct {v6}, Lerfz;-><init>()V

    iget v0, p0, Labbn;->d:I

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lfayr;->a:Lfayr;

    :cond_0
    iget v1, v1, Lfayr;->i:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Labqz;->a:Labqz;

    goto :goto_0

    :pswitch_0
    sget-object v1, Labqz;->aj:Labqz;

    goto :goto_0

    :pswitch_1
    sget-object v1, Labqz;->ai:Labqz;

    goto :goto_0

    :pswitch_2
    sget-object v1, Labqz;->ak:Labqz;

    goto :goto_0

    :pswitch_3
    sget-object v1, Labqz;->ah:Labqz;

    goto :goto_0

    :pswitch_4
    sget-object v1, Labqz;->an:Labqz;

    goto :goto_0

    :pswitch_5
    sget-object v1, Labqz;->al:Labqz;

    goto :goto_0

    :pswitch_6
    sget-object v1, Labqz;->am:Labqz;

    :goto_0
    sget-object v2, Labqz;->a:Labqz;

    if-ne v1, v2, :cond_2

    sget-object p0, Labcr;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {v0}, Lfayr;->b(I)Lfayr;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lfayr;->a:Lfayr;

    :cond_1
    const-string v0, "Attempting to fill data for unknown AutofillField: %s"

    invoke-virtual {p1}, Lfayr;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_5

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v0, v1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    sget-object v2, Labqz;->al:Labqz;

    invoke-virtual {v0, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Labqz;->am:Labqz;

    invoke-virtual {v0, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, Labbn;->c:Ljava/lang/String;

    iget-object v3, p0, Labbn;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Labcr;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v0

    invoke-static {v0, p0}, Labcr;->i(Lequn;Labbn;)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Labqz;->ao:Labqz;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v9, v7, :cond_6

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v2, p0, Labbn;->f:Ljava/lang/String;

    iget-object v3, p0, Labbn;->g:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Labcr;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v0

    invoke-static {v0, p0}, Labcr;->i(Lequn;Labbn;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
