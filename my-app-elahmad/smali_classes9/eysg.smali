.class public final Leysg;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/firebase/auth/ActionCodeSettings;

.field public d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfahg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Leysg;->c(Lfahg;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leysg;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfahg;Lcom/google/firebase/auth/ActionCodeSettings;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Leysg;->c(Lfahg;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leysg;->e:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    const/4 p1, 0x0

    iput-object p1, p0, Leysg;->a:Ljava/lang/String;

    iput-object p3, p0, Leysg;->f:Ljava/lang/String;

    iput-object p4, p0, Leysg;->b:Ljava/lang/String;

    iput-object p1, p0, Leysg;->d:Ljava/lang/String;

    return-void
.end method

.method private static final c(Lfahg;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lfahg;->ordinal()I

    move-result p0

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string p0, "REQUEST_TYPE_UNSET_ENUM_VALUE"

    return-object p0

    :cond_0
    const-string p0, "VERIFY_BEFORE_UPDATE_EMAIL"

    return-object p0

    :cond_1
    const-string p0, "EMAIL_SIGNIN"

    return-object p0

    :cond_2
    const-string p0, "VERIFY_EMAIL"

    return-object p0

    :cond_3
    const-string p0, "PASSWORD_RESET"

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 6

    sget-object v0, Leonn;->a:Leonn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leysg;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "EMAIL_SIGNIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v2, "VERIFY_BEFORE_UPDATE_EMAIL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :sswitch_2
    const-string v2, "VERIFY_EMAIL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_1

    :sswitch_3
    const-string v2, "PASSWORD_RESET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    sget-object v1, Lfahg;->a:Lfahg;

    goto :goto_2

    :cond_1
    sget-object v1, Lfahg;->h:Lfahg;

    goto :goto_2

    :cond_2
    sget-object v1, Lfahg;->g:Lfahg;

    goto :goto_2

    :cond_3
    sget-object v1, Lfahg;->e:Lfahg;

    goto :goto_2

    :cond_4
    sget-object v1, Lfahg;->b:Lfahg;

    :goto_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leonn;

    iget v1, v1, Lfahg;->o:I

    iput v1, v3, Leonn;->c:I

    iget v1, v3, Leonn;->b:I

    or-int/2addr v1, v5

    iput v1, v3, Leonn;->b:I

    iget-object v1, p0, Leysg;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->d:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Leysg;->f:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->e:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Leysg;->b:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->f:Ljava/lang/String;

    :cond_b
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leonn;

    iget v4, v3, Leonn;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Leonn;->b:I

    iget-boolean v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->e:Z

    iput-boolean v1, v3, Leonn;->k:Z

    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-boolean v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leonn;

    iget v4, v3, Leonn;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Leonn;->b:I

    iput-boolean v1, v3, Leonn;->m:Z

    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->g:Ljava/lang/String;

    :cond_f
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->h:Ljava/lang/String;

    :cond_11
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->c:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->i:Ljava/lang/String;

    :cond_13
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->d:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->j:Ljava/lang/String;

    :cond_15
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->f:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->l:Ljava/lang/String;

    :cond_17
    iget-object v1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    iget-object v1, v1, Lcom/google/firebase/auth/ActionCodeSettings;->j:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonn;

    iget v3, v2, Leonn;->b:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Leonn;->b:I

    iput-object v1, v2, Leonn;->o:Ljava/lang/String;

    :cond_19
    iget-object p0, p0, Leysg;->d:Ljava/lang/String;

    if-eqz p0, :cond_1b

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonn;

    iget v2, v1, Leonn;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Leonn;->b:I

    iput-object p0, v1, Leonn;->n:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonn;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56916d75 -> :sswitch_3
        -0x4ffacbca -> :sswitch_2
        -0x4cd06780 -> :sswitch_1
        0x33e669c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/google/firebase/auth/ActionCodeSettings;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Leysg;->c:Lcom/google/firebase/auth/ActionCodeSettings;

    return-void
.end method
