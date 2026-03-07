.class public final synthetic Lrkw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Landroid/adservices/extdata/AdServicesExtDataParams;


# direct methods
.method public synthetic constructor <init>([ILandroid/adservices/extdata/AdServicesExtDataParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkw;->a:[I

    iput-object p2, p0, Lrkw;->b:Landroid/adservices/extdata/AdServicesExtDataParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lrkm;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lrkw;->a:[I

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_c

    iget-object v4, p0, Lrkw;->b:Landroid/adservices/extdata/AdServicesExtDataParams;

    aget v5, p1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    const/4 v7, 0x2

    if-eq v5, v6, :cond_8

    const/4 v6, 0x4

    if-eq v5, v7, :cond_6

    const/4 v7, 0x3

    if-eq v5, v7, :cond_4

    if-eq v5, v6, :cond_2

    if-ne v5, v0, :cond_1

    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getMeasurementRollbackApexVersion()J

    move-result-wide v4

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lrkm;

    sget-object v7, Lrkm;->a:Lrkm;

    iget v7, v6, Lrkm;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lrkm;->b:I

    iput-wide v4, v6, Lrkm;->h:J

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid field ID: "

    invoke-static {v5, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getManualInteractionWithConsentStatus()I

    move-result v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lrkm;

    sget-object v6, Lrkm;->a:Lrkm;

    iget v6, v5, Lrkm;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lrkm;->b:I

    iput v4, v5, Lrkm;->g:I

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getIsAdultAccount()I

    move-result v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lrkm;

    sget-object v6, Lrkm;->a:Lrkm;

    iget v6, v5, Lrkm;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lrkm;->b:I

    iput v4, v5, Lrkm;->f:I

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getIsU18Account()I

    move-result v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lrkm;

    sget-object v7, Lrkm;->a:Lrkm;

    iget v7, v5, Lrkm;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lrkm;->b:I

    iput v4, v5, Lrkm;->e:I

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getIsMeasurementConsented()I

    move-result v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lrkm;

    sget-object v6, Lrkm;->a:Lrkm;

    iget v6, v5, Lrkm;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lrkm;->b:I

    iput v4, v5, Lrkm;->d:I

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/adservices/extdata/AdServicesExtDataParams;->getIsNotificationDisplayed()I

    move-result v4

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lrkm;

    sget-object v7, Lrkm;->a:Lrkm;

    iget v7, v5, Lrkm;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lrkm;->b:I

    iput v4, v5, Lrkm;->c:I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lrkm;

    return-object p0
.end method
