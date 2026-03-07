.class public Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrq;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyta;

    invoke-direct {v0}, Leyta;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->i:Z

    iput-boolean v0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->j:Z

    return-void
.end method

.method public constructor <init>(Leytk;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iget-object v0, p1, Leytk;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->l:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->m:Ljava/lang/String;

    iget-object p1, p1, Leytk;->c:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->e:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->i:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "providerId="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->h:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->i:Z

    move v1, p10

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->j:Z

    move-object v1, p11

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->l:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->n:Ljava/lang/String;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->o:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Leood;->a:Leood;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->i:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leood;

    iget v4, v3, Leood;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Leood;->b:I

    iput-boolean v1, v3, Leood;->g:Z

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->j:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leood;

    iget v4, v3, Leood;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Leood;->b:I

    iput-boolean v1, v3, Leood;->i:Z

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    iget v3, v2, Leood;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->f:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    iget v3, v2, Leood;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->c:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->g:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    iget v3, v2, Leood;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->d:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->n:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    iget v3, v2, Leood;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->j:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->p:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    iget v3, v2, Leood;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->k:Ljava/lang/String;

    :cond_b
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->l:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leood;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->e:Ljava/lang/String;

    :cond_d
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->m:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leood;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leood;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leood;->b:I

    iput-object v1, v2, Leood;->c:Ljava/lang/String;

    :cond_f
    iget-boolean p0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->o:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leood;

    iget v2, v1, Leood;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Leood;->b:I

    iput-boolean p0, v1, Leood;->h:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leood;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->o:Z

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->i:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xb

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->j:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->l:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->m:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->n:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x10

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->o:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x11

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->p:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
