.class public final Lawor;
.super Lawok;

# interfaces
.implements Lawot;


# static fields
.field public static final synthetic d:I

.field private static final e:Lawon;


# instance fields
.field private final f:Lawoy;

.field private g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ClearCutFido2EventLogger"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawor;->e:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lawok;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lawox;->a(Landroid/content/Context;)Lawoy;

    move-result-object p1

    iput-object p1, p0, Lawor;->f:Lawoy;

    return-void
.end method

.method static C(Lavmk;)I
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lavmj;->a:Lavmj;

    sget-object v0, Lavuh;->a:Lavuh;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object v0

    invoke-virtual {v0}, Lavmj;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/16 p0, 0xb

    return p0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lavmt;

    iget-object v0, v0, Lavmt;->k:Lavms;

    invoke-virtual {v0}, Lavms;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xf

    return p0

    :pswitch_4
    const/16 p0, 0xe

    return p0

    :pswitch_5
    const/16 p0, 0xd

    return p0

    :pswitch_6
    const/16 p0, 0xa

    return p0

    :pswitch_7
    const/16 p0, 0x9

    return p0

    :pswitch_8
    const/16 p0, 0x8

    return p0

    :pswitch_9
    const/4 p0, 0x7

    return p0

    :pswitch_a
    const/4 p0, 0x6

    return p0

    :pswitch_b
    const/4 p0, 0x5

    return p0

    :pswitch_c
    const/16 p0, 0xc

    return p0

    :pswitch_d
    const/4 p0, 0x3

    return p0

    :pswitch_e
    const/4 p0, 0x2

    return p0

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object p0

    invoke-virtual {p0}, Lavmj;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid Ctap2Command type provided: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static E(Lawop;Laust;)Lautl;
    .locals 4

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0xc8

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lautl;->s:Laust;

    iget p1, v1, Lautl;->b:I

    const/high16 v2, 0x10000

    or-int/2addr p1, v2

    iput p1, v1, Lautl;->b:I

    invoke-static {p0, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lautl;

    return-object p0
.end method

.method private final F(Lawop;Lavuh;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauth;->a:Lauth;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauth;

    iget v2, v1, Lauth;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lauth;->b:I

    iput p3, v1, Lauth;->c:I

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauth;

    iget v1, p3, Lauth;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lauth;->b:I

    iput-object p4, p3, Lauth;->d:Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p5, v0, Lfnao;->b:Lfnav;

    check-cast p5, Lauth;

    iget v1, p5, Lauth;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p5, Lauth;->b:I

    iput-wide p3, p5, Lauth;->e:J

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {p2}, Lawor;->H(Lavuh;)Lauuj;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauth;

    iget p2, p2, Lauuj;->h:I

    iput p2, p3, Lauth;->f:I

    iget p2, p3, Lauth;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p3, Lauth;->b:I

    :cond_6
    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lautl;

    const/16 p4, 0x99

    iput p4, p3, Lautl;->d:I

    iget p4, p3, Lautl;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lauth;

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p4, p2, Lfnao;->b:Lfnav;

    check-cast p4, Lautl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lautl;->p:Lauth;

    iget p3, p4, Lautl;->b:I

    or-int/lit16 p3, p3, 0x2000

    iput p3, p4, Lautl;->b:I

    invoke-static {p1, p2}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method private final G(Lawop;Lavuh;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Lauti;->a:Lauti;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauti;

    iget v2, v1, Lauti;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lauti;->b:I

    iput p3, v1, Lauti;->c:I

    sget-object p3, Lavmj;->a:Lavmj;

    sget-object p3, Lavuh;->a:Lavuh;

    sget-object p3, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object p3, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object p3, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p2}, Lavuh;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauti;

    const/16 p3, 0x32

    iput p3, p2, Lauti;->d:I

    iget p3, p2, Lauti;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lauti;->b:I

    goto :goto_1

    :pswitch_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauti;

    iput v3, p2, Lauti;->d:I

    iget p3, p2, Lauti;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lauti;->b:I

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, Lawor;->H(Lavuh;)Lauuj;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauti;

    iget p2, p2, Lauuj;->h:I

    iput p2, p3, Lauti;->e:I

    iget p2, p3, Lauti;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lauti;->b:I

    :goto_1
    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lautl;

    const/16 v1, 0x98

    iput v1, p3, Lautl;->d:I

    iget v1, p3, Lautl;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lautl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lauti;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lautl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lautl;->o:Lauti;

    iget p3, v0, Lautl;->b:I

    or-int/lit16 p3, p3, 0x1000

    iput p3, v0, Lautl;->b:I

    invoke-static {p1, p2}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private static final H(Lavuh;)Lauuj;
    .locals 1

    sget-object v0, Lavmj;->a:Lavmj;

    sget-object v0, Lavuh;->a:Lavuh;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0}, Lavuh;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    sget-object p0, Lauuj;->f:Lauuj;

    return-object p0

    :cond_0
    sget-object p0, Lauuj;->g:Lauuj;

    return-object p0

    :cond_1
    sget-object p0, Lauuj;->e:Lauuj;

    return-object p0

    :cond_2
    sget-object p0, Lauuj;->b:Lauuj;

    return-object p0

    :cond_3
    sget-object p0, Lauuj;->c:Lauuj;

    return-object p0

    :cond_4
    sget-object p0, Lauuj;->d:Lauuj;

    return-object p0
.end method

.method private final I(Lawop;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p9

    invoke-static/range {p2 .. p2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v4, 0x98

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    const/16 v4, 0x97

    if-eq v3, v4, :cond_1

    const/16 v4, 0x9b

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-static {v4}, Lequr;->a(Z)V

    sget-object v4, Lautg;->a:Lautg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lautg;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lautg;->b:I

    or-int/2addr v9, v6

    iput v9, v8, Lautg;->b:I

    move-object/from16 v9, p2

    iput-object v9, v8, Lautg;->c:Ljava/lang/String;

    iget v8, v0, Lawor;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lautg;

    iget v10, v9, Lautg;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v9, Lautg;->b:I

    iput v8, v9, Lautg;->e:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lautg;

    iget v9, v8, Lautg;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lautg;->b:I

    const-string v9, "fido"

    iput-object v9, v8, Lautg;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lautg;

    iget v8, v7, Lautg;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lautg;->b:I

    iput-object v1, v7, Lautg;->g:Ljava/lang/String;

    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iget v9, v8, Lautg;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lautg;->b:I

    iput-boolean v7, v8, Lautg;->h:Z

    :cond_7
    const/4 v7, 0x3

    if-eqz p6, :cond_e

    sget-object v8, Lavmj;->a:Lavmj;

    sget-object v8, Lavuh;->a:Lavuh;

    sget-object v8, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v8, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_a

    if-eq v8, v11, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iput v7, v8, Lautg;->i:I

    iget v9, v8, Lautg;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lautg;->b:I

    goto :goto_2

    :cond_a
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iput v11, v8, Lautg;->i:I

    iget v9, v8, Lautg;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lautg;->b:I

    goto :goto_2

    :cond_c
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iput v6, v8, Lautg;->i:I

    iget v9, v8, Lautg;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lautg;->b:I

    :cond_e
    :goto_2
    if-eqz p7, :cond_13

    sget-object v8, Lavmj;->a:Lavmj;

    sget-object v8, Lavuh;->a:Lavuh;

    sget-object v8, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v8, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual/range {p7 .. p7}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->ordinal()I

    move-result v8

    if-eqz v8, :cond_11

    if-eq v8, v6, :cond_f

    goto :goto_3

    :cond_f
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iput v6, v8, Lautg;->k:I

    iget v9, v8, Lautg;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lautg;->b:I

    goto :goto_3

    :cond_11
    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lautg;

    iput v11, v8, Lautg;->k:I

    iget v9, v8, Lautg;->b:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v8, Lautg;->b:I

    :cond_13
    :goto_3
    iput-object v2, v0, Lawor;->g:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_1b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v9, Lautc;->a:Lautc;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b:Ljava/util/List;

    invoke-static {v10}, Lawor;->h(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lautc;

    iget-object v13, v12, Lautc;->c:Lfnbf;

    invoke-interface {v13}, Lfnbf;->c()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-static {v13}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v13

    iput-object v13, v12, Lautc;->c:Lfnbf;

    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lauuj;

    iget-object v14, v12, Lautc;->c:Lfnbf;

    iget v13, v13, Lauuj;->h:I

    invoke-interface {v14, v13}, Lfnbf;->h(I)V

    goto :goto_5

    :cond_16
    const-string v10, "google.com"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v8

    invoke-static {v8}, Lawor;->f([B)[B

    move-result-object v8

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_17
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lautc;

    iget v12, v10, Lautc;->b:I

    or-int/2addr v12, v6

    iput v12, v10, Lautc;->b:I

    iput-object v8, v10, Lautc;->d:Lfmzd;

    :cond_18
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lautc;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_19
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lautg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lautg;->d:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Lautg;->d:Lfnbo;

    :cond_1a
    iget-object v9, v9, Lautg;->d:Lfnbo;

    invoke-interface {v9, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_1b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lautg;

    iget v5, v2, Lautg;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v2, Lautg;->b:I

    iput v1, v2, Lautg;->j:I

    :cond_1d
    if-eqz p8, :cond_24

    sget-object v1, Lavmj;->a:Lavmj;

    sget-object v1, Lavuh;->a:Lavuh;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual/range {p8 .. p8}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v6, :cond_20

    if-eq v1, v11, :cond_1e

    goto :goto_6

    :cond_1e
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lautg;

    iput v7, v1, Lautg;->l:I

    iget v2, v1, Lautg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lautg;->b:I

    goto :goto_6

    :cond_20
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_21
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lautg;

    iput v11, v1, Lautg;->l:I

    iget v2, v1, Lautg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lautg;->b:I

    goto :goto_6

    :cond_22
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lautg;

    iput v6, v1, Lautg;->l:I

    iget v2, v1, Lautg;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lautg;->b:I

    :cond_24
    :goto_6
    sget-object v1, Lautl;->a:Lautl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_25
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lautl;

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/2addr v3, v11

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lautg;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_26
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lautl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lautl;->n:Lautg;

    iget v2, v3, Lautl;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v3, Lautl;->b:I

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lautl;

    invoke-virtual {p0, v1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method private static J(Lawop;Lfnao;)V
    .locals 3

    iget v0, p0, Lawop;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    sget-object v2, Lautl;->a:Lautl;

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lautl;->b:I

    iput v0, v1, Lautl;->c:I

    iget-object p0, p0, Lawop;->c:[B

    if-eqz p0, :cond_2

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lautl;

    iget v0, p1, Lautl;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lautl;->b:I

    iput-object p0, p1, Lautl;->e:Lfmzd;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Lawop;Lauug;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauuh;->a:Lauuh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauuh;

    iget p2, p2, Lauug;->q:I

    iput p2, v1, Lauuh;->c:I

    iget p2, v1, Lauuh;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lauuh;->b:I

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauuh;

    iget v2, v1, Lauuh;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lauuh;->b:I

    iput-wide p2, v1, Lauuh;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauuh;

    sget-object p3, Lautl;->a:Lautl;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object v0, p3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lautl;

    const/16 v2, 0x2bc

    iput v2, v1, Lautl;->d:I

    iget v2, v1, Lautl;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lautl;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lautl;->x:Lauuh;

    iget p2, v0, Lautl;->b:I

    const/high16 v1, 0x800000

    or-int/2addr p2, v1

    iput p2, v0, Lautl;->b:I

    invoke-static {p1, p3}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final B(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 12

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p1, Lawop;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v5, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v6, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iget-object v10, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    const/16 v11, 0x9b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lawor;->I(Lawop;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;I)V

    return-void
.end method

.method public final D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauta;->a:Lauta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lauta;

    iget p2, p2, Lausx;->h:I

    iput p2, v2, Lauta;->c:I

    iget p2, v2, Lauta;->b:I

    const/4 v3, 0x1

    or-int/2addr p2, v3

    iput p2, v2, Lauta;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lauta;

    iget p3, p3, Lausz;->i:I

    iput p3, v1, Lauta;->d:I

    iget p3, v1, Lauta;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v1, Lauta;->b:I

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Lauta;

    iget v1, p3, Lauta;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p3, Lauta;->b:I

    iput-boolean v3, p3, Lauta;->e:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauta;

    add-int/lit8 p4, p4, -0x1

    iput p4, p2, Lauta;->f:I

    iget p3, p2, Lauta;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lauta;->b:I

    :cond_4
    if-eqz p5, :cond_8

    invoke-static {p5}, Lextx;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p5

    const-string p4, " > "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lauta;

    iget v1, p5, Lauta;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p5, Lauta;->b:I

    iput-object p3, p5, Lauta;->g:Ljava/lang/String;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lauta;

    iget p4, p3, Lauta;->b:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p3, Lauta;->b:I

    iput-object p2, p3, Lauta;->h:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauta;

    sget-object p3, Lautl;->a:Lautl;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_9
    iget-object p4, p3, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lautl;

    const/16 v0, 0x190

    iput v0, p5, Lautl;->d:I

    iget v0, p5, Lautl;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p5, Lautl;->b:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_a
    iget-object p4, p3, Lfnao;->b:Lfnav;

    check-cast p4, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lautl;->v:Lauta;

    iget p2, p4, Lautl;->b:I

    const/high16 p5, 0x80000

    or-int/2addr p2, p5

    iput p2, p4, Lautl;->b:I

    invoke-static {p1, p3}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final a(Lawop;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lawok;->d(Lawop;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final b(Lawop;Lautq;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lautr;->a:Lautr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautr;

    iget p2, p2, Lautq;->J:I

    iput p2, v1, Lautr;->c:I

    iget p2, v1, Lautr;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lautr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lautr;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0x65

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lautl;->q:Lautr;

    iget p2, v1, Lautl;->b:I

    or-int/lit16 p2, p2, 0x4000

    iput p2, v1, Lautl;->b:I

    invoke-static {p1, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final i()Lawoy;
    .locals 0

    iget-object p0, p0, Lawor;->f:Lawoy;

    return-object p0
.end method

.method public final j(Lawop;Lavmt;)V
    .locals 4

    sget-object v0, Laust;->a:Laust;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p2}, Lawor;->C(Lavmk;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Laust;

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Laust;->c:I

    iget v1, v3, Laust;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Laust;->b:I

    iget p2, p2, Lavmt;->j:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laust;

    iget v2, v1, Laust;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laust;->b:I

    iput p2, v1, Laust;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laust;

    invoke-static {p1, p2}, Lawor;->E(Lawop;Laust;)Lautl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final k(Lawop;Lavmk;)V
    .locals 2

    sget-object v0, Laust;->a:Laust;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p2}, Lawor;->C(Lavmk;)I

    move-result p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laust;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Laust;->c:I

    iget p2, v1, Laust;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Laust;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laust;

    invoke-static {p1, p2}, Lawor;->E(Lawop;Laust;)Lautl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final l(Lawop;Lavml;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lausu;->a:Lausu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p2, p2, Lavml;->a:Lavmo;

    iget-byte p2, p2, Lavmo;->Z:B

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte p2, v2, v3

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lausu;

    iget v3, v2, Lausu;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Lausu;->b:I

    iput-object p2, v2, Lausu;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lausu;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0xc9

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lautl;->t:Lausu;

    iget p2, v1, Lautl;->b:I

    const/high16 v2, 0x20000

    or-int/2addr p2, v2

    iput p2, v1, Lautl;->b:I

    invoke-static {p1, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final m(Lawop;)V
    .locals 2

    sget-object v0, Lavuh;->i:Lavuh;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lawor;->G(Lawop;Lavuh;Ljava/lang/Integer;)V

    return-void
.end method

.method public final n(Lawop;Lauua;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauub;->a:Lauub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauub;

    iget p2, p2, Lauua;->aE:I

    iput p2, v1, Lauub;->c:I

    iget p2, v1, Lauub;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lauub;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauub;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0x258

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lautl;->w:Lauub;

    iget p2, v1, Lautl;->b:I

    const/high16 v2, 0x400000

    or-int/2addr p2, v2

    iput p2, v1, Lautl;->b:I

    invoke-static {p1, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final o(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 12

    iget-object v0, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->h:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p1, Lawop;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v0, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->d:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    iget-object v3, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-object v10, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move-object v7, v1

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_1
    iget-object v0, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v6, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->f:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    const/16 v11, 0x98

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lawor;->I(Lawop;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;I)V

    return-void
.end method

.method public final p(Lawop;Lavuh;)V
    .locals 1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lawor;->G(Lawop;Lavuh;Ljava/lang/Integer;)V

    return-void
.end method

.method public final q(Lawop;ILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lawor;->F(Lawop;Lavuh;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lawor;->F(Lawop;Lavuh;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final s(Lawop;Lavuh;ILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lawor;->F(Lawop;Lavuh;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final t(Lawop;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 12

    iget-object v0, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p1, Lawop;->a:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v5, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v6, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iget-object v10, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    const/16 v11, 0x97

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lawor;->I(Lawop;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;Lcom/google/android/gms/fido/fido2/api/common/Attachment;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;I)V

    return-void
.end method

.method public final u(Lawop;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lavuh;)V
    .locals 3

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->e()[B

    move-result-object p2

    iget-object v0, p0, Lawor;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lawor;->g:Ljava/util/List;

    new-instance v2, Lawoq;

    invoke-direct {v2, p2}, Lawoq;-><init>([B)V

    invoke-static {v0, v2}, Lerig;->a(Ljava/lang/Iterable;Lequs;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    sget-object p0, Lawor;->e:Lawon;

    sget-object p1, Lesfg;->f:Lesfg;

    invoke-virtual {p1, p2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Unexpected CredentialID in AuthenticatorAssertionResponse:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lawor;->G(Lawop;Lavuh;Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    sget-object v0, Lauue;->a:Lauue;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lauue;

    iget v3, v2, Lauue;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lauue;->b:I

    iput-object p1, v2, Lauue;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lauue;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lauue;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lauue;->b:I

    iput-object p2, v1, Lauue;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Lauue;

    iget v1, p2, Lauue;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lauue;->b:I

    iput-object p3, p2, Lauue;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lauue;

    iget p2, p1, Lauue;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lauue;->b:I

    iput p4, p1, Lauue;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauue;

    sget-object p2, Lautl;->a:Lautl;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lautl;->r:Lauue;

    iget p1, p3, Lautl;->b:I

    const p4, 0x8000

    or-int/2addr p1, p4

    iput p1, p3, Lautl;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final w(Lawop;Lavmv;Z)V
    .locals 3

    sget-object v0, Laust;->a:Laust;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p2}, Lawor;->C(Lavmk;)I

    move-result p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laust;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Laust;->c:I

    iget p2, v2, Laust;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Laust;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Laust;

    iget v1, p2, Laust;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Laust;->b:I

    iput-boolean p3, p2, Laust;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Laust;

    invoke-static {p1, p2}, Lawor;->E(Lawop;Laust;)Lautl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final x(Lawop;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lauts;->a:Lauts;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lauts;

    iget v3, v2, Lauts;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lauts;->b:I

    iput-object p2, v2, Lauts;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lauts;

    iget v2, v1, Lauts;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lauts;->b:I

    iput p3, v1, Lauts;->d:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Lauts;

    iget v1, p3, Lauts;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p3, Lauts;->b:I

    iput-object p4, p3, Lauts;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lauts;

    iget p3, p2, Lauts;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lauts;->b:I

    iput-object p5, p2, Lauts;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauts;

    sget-object p3, Lautl;->a:Lautl;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object p4, p3, Lfnao;->b:Lfnav;

    move-object p5, p4

    check-cast p5, Lautl;

    const/16 v0, 0x320

    iput v0, p5, Lautl;->d:I

    iget v0, p5, Lautl;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p5, Lautl;->b:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p4, p3, Lfnao;->b:Lfnav;

    check-cast p4, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lautl;->y:Lauts;

    iget p2, p4, Lautl;->b:I

    const/high16 p5, 0x1000000

    or-int/2addr p2, p5

    iput p2, p4, Lautl;->b:I

    invoke-static {p1, p3}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final y(Lawop;Lautu;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lautv;->a:Lautv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautv;

    iget p2, p2, Lautu;->aA:I

    iput p2, v1, Lautv;->c:I

    iget p2, v1, Lautv;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lautv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lautv;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0x384

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lautl;->z:Lautv;

    iget p2, v1, Lautl;->b:I

    const/high16 v2, 0x2000000

    or-int/2addr p2, v2

    iput p2, v1, Lautl;->b:I

    invoke-static {p1, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method

.method public final z(Lawop;Lautx;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lauty;->a:Lauty;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lauty;

    iget p2, p2, Lautx;->aH:I

    iput p2, v1, Lauty;->c:I

    iget p2, v1, Lauty;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lauty;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lauty;

    sget-object v0, Lautl;->a:Lautl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lautl;

    const/16 v3, 0x12c

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lautl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lautl;->u:Lauty;

    iget p2, v1, Lautl;->b:I

    const/high16 v2, 0x40000

    or-int/2addr p2, v2

    iput p2, v1, Lautl;->b:I

    invoke-static {p1, v0}, Lawor;->J(Lawop;Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lawok;->e(Lautl;)V

    return-void
.end method
