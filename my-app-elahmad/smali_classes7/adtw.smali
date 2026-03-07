.class public final synthetic Ladtw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladug;


# direct methods
.method public synthetic constructor <init>(Ladug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtw;->a:Ladug;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Ladtw;->a:Ladug;

    iget-boolean v1, v0, Ladug;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-boolean v3, v0, Ladug;->g:Z

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_1

    iget-object v2, v0, Ladug;->m:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[^\\d]"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    invoke-static {v2, v6}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object v2

    :cond_1
    iget-object v3, v0, Ladug;->f:Lcom/google/android/gms/autofill/data/PaymentCard;

    new-instance v13, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    :cond_2
    move-object v9, v1

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    :cond_3
    move-object v10, v2

    iget-object v8, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iget-object v7, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v11, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    iget v12, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    iget-object v15, v0, Ladug;->e:Lewja;

    new-instance v1, Labcw;

    new-instance v2, Labad;

    invoke-direct {v2, v5, v5}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Ladug;->i:[B

    sget-object v17, Leqsl;->a:Leqsl;

    sget-object v18, Lerot;->a:Lerot;

    invoke-static {}, Lfvzg;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Ladug;->t:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v5}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v5, Leqsl;->a:Leqsl;

    :goto_1
    move-object/from16 v20, v5

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V

    new-instance v2, Labcx;

    invoke-direct {v2, v1, v13}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    iget-object v1, v0, Ladug;->u:Lacev;

    invoke-virtual {v1}, Lacev;->f()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcz;

    invoke-virtual {v1, v2}, Labcz;->b(Labcx;)Lewix;

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ladnh;->c(I)V

    invoke-static {}, Lfvzg;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Ladug;->a:Ladno;

    const v2, 0x7f020008

    invoke-virtual {v1, v4, v2}, Lojo;->overridePendingTransition(II)V

    :cond_6
    iget-object v1, v0, Ladug;->v:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lacuc;

    sget-object v2, Lacuc;->a:Lacuc;

    const/4 v2, 0x3

    invoke-static {v2}, Lacub;->a(I)I

    move-result v2

    iput v2, v1, Lacuc;->e:I

    invoke-virtual {v0}, Ladug;->s()V

    return-void
.end method
