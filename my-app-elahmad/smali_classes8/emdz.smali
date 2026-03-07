.class public final Lemdz;
.super Ljava/lang/Object;

# interfaces
.implements Lembd;
.implements Lemmm;


# static fields
.field private static final a:Lerhf;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lemut;

.field private final d:Lenzc;

.field private final e:Lemjk;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-string v9, "PlayIntegrityApiAction"

    const-string v10, "TapAndPayVerification"

    const-string v0, "droidGuardAction"

    const-string v1, "enqueueDownload"

    const-string v2, "fetchDeviceStoredValueCardAction"

    const-string v3, "getInitializationTemplateAction"

    const-string v4, "getIntegratorDataAction"

    const-string v5, "LoadLazyDataAction"

    const-string v6, "LoadWebLoginUrlAction"

    const-string v7, "o2NetworkAction"

    const-string v8, "PerformSdkOperationAction"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v17

    const-string v15, "O2DocumentDownloadAction"

    const-string v16, "O2DocumentUploadAction"

    const-string v11, "appValidationAction"

    const-string v12, "ContactsAddressAction"

    const-string v13, "requestContextBuilder"

    const-string v14, "DataValueEncryptionAction"

    invoke-static/range {v11 .. v17}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lemdz;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lemjk;Lenzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemdz;->b:Landroid/content/Context;

    iput-object p2, p0, Lemdz;->e:Lemjk;

    iput-object p3, p0, Lemdz;->d:Lenzc;

    new-instance p2, Lemut;

    invoke-direct {p2, p1}, Lemut;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lemdz;->c:Lemut;

    return-void
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 4

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "fetchDeviceStoredValueCardAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "droidGuardAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "appValidationAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "PerformSdkOperationAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "requestContextBuilder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "PlayIntegrityApiAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "DataValueEncryptionAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "ContactsAddressAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_1

    :sswitch_8
    const-string v1, "LoadLazyDataAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_9
    const-string v1, "O2DocumentDownloadAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_a
    const-string v1, "o2NetworkAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto :goto_1

    :sswitch_b
    const-string v1, "getInitializationTemplateAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_c
    const-string v1, "O2DocumentUploadAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_d
    const-string v1, "getIntegratorDataAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_e
    const-string v1, "TapAndPayVerification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto :goto_1

    :sswitch_f
    const-string v1, "LoadWebLoginUrlAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_10
    const-string v1, "enqueueDownload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_3

    :pswitch_0
    new-instance p0, Lemds;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v0

    invoke-direct {p0, v0}, Lemds;-><init>(Lemba;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance p0, Lemdo;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v0

    invoke-direct {p0, v0}, Lemdo;-><init>(Lemba;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p0, p0, Lemdz;->b:Landroid/content/Context;

    new-instance v0, Lemdm;

    invoke-direct {v0, p0}, Lemdm;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance v0, Lemni;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object v2, p0, Lemdz;->c:Lemut;

    iget-object v3, p0, Lemdz;->d:Lenzc;

    invoke-direct {v0, v1, v2, p0, v3}, Lemni;-><init>(Lemba;Lemut;Lemmm;Lenzc;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object p0, p0, Lemdz;->b:Landroid/content/Context;

    new-instance v0, Lemdk;

    invoke-direct {v0, p0}, Lemdk;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v0, Lemnc;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object v2, p0, Lemdz;->d:Lenzc;

    invoke-direct {v0, v1, p0, v2}, Lemnc;-><init>(Lemba;Lemmm;Lenzc;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance p0, Lemmx;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v0

    invoke-direct {p0, v0}, Lemmx;-><init>(Lemba;)V

    goto :goto_3

    :pswitch_7
    new-instance v0, Lemmw;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object p0, p0, Lemdz;->c:Lemut;

    invoke-direct {v0, v1, p0}, Lemmw;-><init>(Lemba;Lemut;)V

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lemdz;->b:Landroid/content/Context;

    new-instance v0, Lemcz;

    invoke-direct {v0, p0}, Lemcz;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_9
    new-instance v0, Lemmv;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lemmv;-><init>(Lemba;Lemmm;)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lemdz;->b:Landroid/content/Context;

    new-instance v0, Lemcw;

    invoke-direct {v0, p0}, Lemcw;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_b
    new-instance v0, Lemms;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object v2, p0, Lemdz;->e:Lemjk;

    iget-object v3, p0, Lemdz;->d:Lenzc;

    invoke-direct {v0, v1, p0, v2, v3}, Lemms;-><init>(Lemba;Lemmm;Lemjk;Lenzc;)V

    goto :goto_2

    :pswitch_c
    new-instance v0, Lemmp;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object v2, p0, Lemdz;->d:Lenzc;

    invoke-direct {v0, v1, p0, v2}, Lemmp;-><init>(Lemba;Lemmm;Lenzc;)V

    goto :goto_2

    :pswitch_d
    new-instance v0, Lemcv;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v1

    iget-object p0, p0, Lemdz;->e:Lemjk;

    invoke-direct {v0, v1, p0}, Lemcv;-><init>(Lemba;Lemjk;)V

    goto :goto_2

    :pswitch_e
    new-instance p0, Lemse;

    invoke-virtual {p1}, Lembo;->e()Lemba;

    move-result-object v0

    invoke-direct {p0, v0}, Lemse;-><init>(Lemba;)V

    goto :goto_3

    :pswitch_f
    new-instance p0, Lemcu;

    invoke-direct {p0}, Lemcu;-><init>()V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lemdz;->b:Landroid/content/Context;

    new-instance v0, Lembz;

    invoke-direct {v0, p0}, Lembz;-><init>(Landroid/content/Context;)V

    :goto_2
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lemax;->b(Lembo;)Lembp;

    move-result-object p0

    goto :goto_4

    :cond_1
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x775bcd50 -> :sswitch_10
        -0x7168c0d6 -> :sswitch_f
        -0x59162311 -> :sswitch_e
        -0x5788bf13 -> :sswitch_d
        -0x4c11b94b -> :sswitch_c
        -0x1a75f97a -> :sswitch_b
        -0x150372df -> :sswitch_a
        -0x53d8f84 -> :sswitch_9
        0x278e3ba -> :sswitch_8
        0xa33bd97 -> :sswitch_7
        0x18106d80 -> :sswitch_6
        0x201c7e97 -> :sswitch_5
        0x2eb3f75b -> :sswitch_4
        0x4b526404 -> :sswitch_3
        0x4faf1050 -> :sswitch_2
        0x64b28d1f -> :sswitch_1
        0x786107c4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lembo;)Z
    .locals 0

    sget-object p0, Lemdz;->a:Lerhf;

    invoke-virtual {p1}, Lembo;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x3

    if-eqz p5, :cond_1

    iget-object v0, p1, Lemba;->b:Lemki;

    sget-object v1, Levij;->a:Levij;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Levij;

    iput p0, v2, Levij;->c:I

    iget v3, v2, Levij;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levij;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levij;

    invoke-static {v0, v1}, Lemkv;->c(Lemki;Levij;)V

    :cond_1
    :try_start_0
    const-string v0, ""

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2, p3, p4}, Lenxk;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Lenxj;

    move-result-object p2

    invoke-virtual {p2}, Lenxj;->a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object p2, p1, Lemba;->b:Lemki;

    sget-object p3, Levij;->a:Levij;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p4, p3, Lfnao;->b:Lfnav;

    check-cast p4, Levij;

    iput p0, p4, Levij;->c:I

    iget v1, p4, Levij;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p4, Levij;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Levij;

    sget-object p4, Levhy;->b:Levhy;

    invoke-static {p2, p3, p4}, Lemkv;->b(Lemki;Levij;Levhy;)V
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    :catch_0
    move-exception p2

    if-eqz p5, :cond_6

    iget-object p1, p1, Lemba;->b:Lemki;

    sget-object p3, Levij;->a:Levij;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p4, p3, Lfnao;->b:Lfnav;

    check-cast p4, Levij;

    iput p0, p4, Levij;->c:I

    iget p0, p4, Levij;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p4, Levij;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levij;

    sget-object p3, Levhy;->e:Levhy;

    invoke-static {p1, p0, p3}, Lemkv;->b(Lemki;Levij;Levhy;)V

    :cond_6
    throw p2
.end method
