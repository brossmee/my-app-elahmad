.class public final Lwzx;
.super Lbopa;


# instance fields
.field private final a:Lakgd;

.field private final b:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;


# direct methods
.method public constructor <init>(Lakgd;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V
    .locals 2

    const/16 v0, 0xc5

    const-string v1, "MetricsEventLoggingOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lwzx;->a:Lakgd;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lwzx;->b:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lamtm;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwzx;->b:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    sget-object v1, Lesqv;->a:Lesqv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->a:I

    invoke-static {v2}, Lesqu;->a(I)I

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesqv;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_2

    iput v5, v4, Lesqv;->c:I

    iget v2, v4, Lesqv;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesqv;->b:I

    goto :goto_0

    :cond_2
    throw v3

    :cond_3
    :goto_0
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesqv;

    iget v5, v4, Lesqv;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lesqv;->b:I

    iput-object v2, v4, Lesqv;->d:Ljava/lang/String;

    :cond_5
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->c:I

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesqv;

    iget v5, v4, Lesqv;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lesqv;->b:I

    iput v2, v4, Lesqv;->e:I

    :cond_7
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->d:I

    invoke-static {v2}, Lesqs;->a(I)I

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lesqv;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_9

    iput v5, v4, Lesqv;->f:I

    iget v2, v4, Lesqv;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Lesqv;->b:I

    goto :goto_1

    :cond_9
    throw v3

    :cond_a
    :goto_1
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->e:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v4, v3, Lesqv;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lesqv;->b:I

    iput-object v2, v3, Lesqv;->g:Ljava/lang/String;

    :cond_c
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->f:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v4, v3, Lesqv;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lesqv;->b:I

    iput-object v2, v3, Lesqv;->h:Ljava/lang/String;

    :cond_e
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_10

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->g:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v4, v3, Lesqv;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lesqv;->b:I

    iput v2, v3, Lesqv;->i:I

    :cond_10
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_12

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->h:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v4, v3, Lesqv;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lesqv;->b:I

    iput v2, v3, Lesqv;->j:I

    :cond_12
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_14

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->i:I

    invoke-static {v2}, Lesqq;->b(I)Lesqq;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v2, v2, Lesqq;->d:I

    iput v2, v3, Lesqv;->k:I

    iget v2, v3, Lesqv;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v3, Lesqv;->b:I

    :cond_14
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_16

    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->j:I

    invoke-static {v2}, Lesqq;->b(I)Lesqq;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v2, v2, Lesqq;->d:I

    iput v2, v3, Lesqv;->l:I

    iget v2, v3, Lesqv;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v3, Lesqv;->b:I

    :cond_16
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->k:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesqv;

    iget v4, v3, Lesqv;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lesqv;->b:I

    iput-boolean v2, v3, Lesqv;->m:Z

    :cond_18
    iget v2, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->n:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_1a

    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;->l:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesqv;

    iget v3, v2, Lesqv;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lesqv;->b:I

    iput-object v0, v2, Lesqv;->n:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesqv;

    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->u:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v4, Lesju;->e:I

    iget v2, v4, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lesju;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesju;->w:Lesqv;

    iget v0, v2, Lesju;->b:I

    const/high16 v3, 0x400000

    or-int/2addr v0, v3

    iput v0, v2, Lesju;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    sget-object v1, Lfvkl;->a:Lfvkl;

    invoke-virtual {v1}, Lfvkl;->c()Lfvkm;

    move-result-object v1

    invoke-interface {v1}, Lfvkm;->g()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lbknk;->u()Lbknk;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_1d
    new-instance v1, Lpyo;

    invoke-direct {v1}, Lpyo;-><init>()V

    iget-object p0, p0, Lwzx;->a:Lakgd;

    invoke-static {p1, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    return-void
.end method
