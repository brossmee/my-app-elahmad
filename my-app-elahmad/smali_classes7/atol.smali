.class public final Latol;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lerfs;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:I

.field private q:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Latom;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Latol;->q:B

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Latol;->j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Latol;->k:Lerfs;

    if-eqz v5, :cond_1

    iget-object v6, v0, Latol;->l:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v9, v0, Latol;->a:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v10, v0, Latol;->b:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v11, v0, Latol;->c:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v13, v0, Latol;->d:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v14, v0, Latol;->e:Ljava/lang/String;

    if-eqz v14, :cond_1

    iget-object v15, v0, Latol;->f:Ljava/lang/String;

    if-eqz v15, :cond_1

    iget-object v1, v0, Latol;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Latol;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v12, v0, Latol;->i:Ljava/lang/String;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v20, Latom;

    move-object/from16 v3, v20

    iget-boolean v7, v0, Latol;->m:Z

    iget-boolean v8, v0, Latol;->n:Z

    move-object/from16 v16, v12

    iget-boolean v12, v0, Latol;->o:Z

    move-object/from16 v18, v16

    iget v0, v0, Latol;->p:I

    move/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Latom;-><init>(Ljava/lang/String;Lerfs;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v20

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Latol;->j:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " activationCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Latol;->k:Lerfs;

    if-nez v2, :cond_3

    const-string v2, " smdpAddress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Latol;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " iccid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Latol;->q:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5

    const-string v2, " activated"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v2, v0, Latol;->q:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_6

    const-string v2, " delayed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Latol;->a:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, " subscriptionServiceUrl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v2, v0, Latol;->b:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, " subscriptionServiceUserData"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v2, v0, Latol;->c:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, " subscriptionServiceContentsType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-byte v2, v0, Latol;->q:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_a

    const-string v2, " requiresUserInput"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v2, v0, Latol;->d:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, " message"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v2, v0, Latol;->e:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, " acceptButton"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v2, v0, Latol;->f:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, " acceptButtonLabel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v2, v0, Latol;->g:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, " rejectButton"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v2, v0, Latol;->h:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, " rejectButtonLabel"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v2, v0, Latol;->i:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, " acceptFreetext"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-byte v0, v0, Latol;->q:B

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_11

    const-string v0, " esimTransferResponseType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Latol;->m:Z

    iget-byte p1, p0, Latol;->q:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Latol;->q:B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Latol;->j:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activationCode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Latol;->n:Z

    iget-byte p1, p0, Latol;->q:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Latol;->q:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Latol;->p:I

    iget-byte p1, p0, Latol;->q:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Latol;->q:B

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Latol;->l:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null iccid"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Latol;->o:Z

    iget-byte p1, p0, Latol;->q:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Latol;->q:B

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Latol;->k:Lerfs;

    return-void
.end method
