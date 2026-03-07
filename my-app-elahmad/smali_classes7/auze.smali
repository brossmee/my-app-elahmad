.class public final Lauze;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final c:Lavbn;

.field public final d:Lybt;

.field public final e:Lawot;

.field public final f:Lbfqa;

.field public final g:Ljava/util/List;

.field public final h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

.field public i:Lavmv;

.field public j:Z

.field public k:I

.field public l:J

.field public m:J

.field public n:Lawop;

.field protected o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "DirectTransferAssertionHandler"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauze;->a:Lamuu;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    sput-object v0, Lauze;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method protected constructor <init>(Lavbn;Lybt;Lawot;Lbfqa;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Lawop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lauze;->j:Z

    iput-object p1, p0, Lauze;->c:Lavbn;

    iput-object p2, p0, Lauze;->d:Lybt;

    iput-object p3, p0, Lauze;->e:Lawot;

    iput-object p4, p0, Lauze;->f:Lbfqa;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lauze;->g:Ljava/util/List;

    iput-object p5, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object p6, p0, Lauze;->n:Lawop;

    return-void
.end method

.method public static b(JLjava/lang/String;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Lforc;)Lavoe;
    .locals 8

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    iget-boolean p2, p3, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    iget-boolean p2, p3, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->b:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p4, :cond_2

    or-int/lit8 p2, p2, -0x80

    :cond_2
    new-instance p3, Lavoe;

    int-to-byte v3, p2

    const/4 v6, 0x0

    move-object v1, p3

    move-wide v4, p0

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lavoe;-><init>([BBJLavob;Lforc;)V

    return-object p3
.end method


# virtual methods
.method public final a(Lavhh;Lequn;Lequn;)Lavml;
    .locals 7

    iget v0, p1, Lavhh;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Signing error - unable to sign cryptoObject"

    const/16 p3, 0x9e4

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object p2, p0, Lauze;->n:Lawop;

    iget-wide v0, p0, Lauze;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const p3, 0x84eb

    invoke-interface {p1, p2, p3, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->T:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object p0

    :cond_0
    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "User cancelled."

    const/16 p3, 0x9e3

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object p2, p0, Lauze;->n:Lawop;

    iget-wide v0, p0, Lauze;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const p3, 0x84e5

    invoke-interface {p1, p2, p3, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->A:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object p0

    :cond_1
    iget-object v0, p1, Lavhh;->c:Lfmzd;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lauze;->e:Lawot;

    iget-object v3, p0, Lauze;->n:Lawop;

    sget-object v4, Lauug;->i:Lauug;

    iget-wide v5, p0, Lauze;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lavbr;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    iget-object p1, p1, Lavhh;->c:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    iget-object v0, p0, Lauze;->e:Lawot;

    iget-object v3, p0, Lauze;->n:Lawop;

    sget-object v4, Lauug;->j:Lauug;

    iget-wide v5, p0, Lauze;->m:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    new-instance v0, Lavnb;

    invoke-direct {v0}, Lavnb;-><init>()V

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    invoke-interface {p2}, Lavbr;->r()[B

    move-result-object v5

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    iput-object v3, v0, Lavnb;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    check-cast p3, Lavoe;

    invoke-virtual {p3}, Lavoe;->b()[B

    move-result-object p3

    invoke-virtual {v0, p3}, Lavnb;->b([B)V

    invoke-virtual {v0, p1}, Lavnb;->d([B)V

    iget p1, p0, Lauze;->k:I

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lauze;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lavnb;->c(I)V

    :cond_3
    invoke-interface {p2}, Lavbr;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p2}, Lavbr;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p1, Lavof;

    invoke-direct {p1}, Lavof;-><init>()V

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lavof;->b([B)V

    invoke-virtual {p1}, Lavof;->a()Lavog;

    move-result-object p0

    iput-object p0, v0, Lavnb;->b:Lavog;

    :cond_4
    new-instance p0, Lavml;

    sget-object p1, Lavmo;->a:Lavmo;

    invoke-virtual {v0}, Lavnb;->a()Lavnc;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object p0

    :cond_5
    :goto_0
    sget-object p1, Lauze;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "No signed data or crypto object."

    const/16 p3, 0x9e2

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Lauze;->e:Lawot;

    iget-object p2, p0, Lauze;->n:Lawop;

    iget-wide v0, p0, Lauze;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const p3, 0x84d1

    invoke-interface {p1, p2, p3, v2, p0}, Lawot;->r(Lawop;ILjava/lang/String;Ljava/lang/Long;)V

    new-instance p0, Lavml;

    sget-object p1, Lavmo;->H:Lavmo;

    invoke-direct {p0, p1, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    return-object p0
.end method

.method public final c(Lequn;Lavmv;)Lewix;
    .locals 5

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lauze;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "No cryptoObject found while incrementing."

    const/16 v1, 0x9f2

    invoke-static {p2, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p2, p0, Lauze;->e:Lawot;

    iget-object v0, p0, Lauze;->n:Lawop;

    sget-object v1, Lauug;->f:Lauug;

    iget-wide v2, p0, Lauze;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v0, v1, v2}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    sget-object p2, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, p2}, Lauze;->d(Lequn;Lequn;Lequn;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lauze;->e:Lawot;

    iget-object v1, p0, Lauze;->n:Lawop;

    sget-object v2, Lauug;->g:Lauug;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    invoke-static {}, Lfyiq;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->f()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lauze;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4, v1, v2}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lauyx;

    invoke-direct {v1, p0, p2, p1}, Lauyx;-><init>(Lauze;Lavmv;Lequn;)V

    iget-object p1, p0, Lauze;->f:Lbfqa;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lauyy;

    invoke-direct {p2, p0}, Lauyy;-><init>(Lauze;)V

    iget-object p0, p0, Lauze;->f:Lbfqa;

    const-class v0, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v0, p2, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->f()Lewix;

    move-result-object v0

    new-instance v1, Lauyz;

    invoke-direct {v1, p0, p2, p1}, Lauyz;-><init>(Lauze;Lavmv;Lequn;)V

    iget-object p0, p0, Lauze;->f:Lbfqa;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lequn;Lequn;Lequn;)Lewix;
    .locals 7

    sget-object v0, Lauze;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Starting signing process."

    const/16 v3, 0x9f8

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Preparing to init and sign"

    const/16 v3, 0x9f3

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbr;

    invoke-interface {v1}, Lavbr;->d()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbr;

    invoke-interface {v1}, Lavbr;->q()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbr;

    invoke-interface {v1}, Lavbr;->k()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavbr;

    invoke-interface {v1}, Lavbr;->j()V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Lavhh;

    invoke-direct {p2, v4, v2, v3}, Lavhh;-><init>(ILfmzd;I)V

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    goto/16 :goto_3

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x9f5

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Signing..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfyiq;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-interface {v0, p2}, Lavbr;->g([B)Lewix;

    move-result-object p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lauze;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v5, 0x14

    invoke-static {p2, v5, v6, v0, v1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-interface {v0, p2}, Lavbr;->g([B)Lewix;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lewio;->h(Lewix;)Lewio;

    move-result-object p2

    new-instance v0, Lauyo;

    invoke-direct {v0}, Lauyo;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    const-class v0, Ljava/lang/Exception;

    new-instance v1, Lauyp;

    invoke-direct {v1}, Lauyp;-><init>()V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, v1, v5}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance p2, Lavhh;

    invoke-direct {p2, v4, v2, v3}, Lavhh;-><init>(ILfmzd;I)V

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v0, "Null cryptoObject - returning null signedData"

    const/16 v1, 0x9f4

    invoke-static {p2, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p2, Lavhh;

    invoke-direct {p2, v3, v2, v3}, Lavhh;-><init>(ILfmzd;I)V

    invoke-static {p2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p2

    :goto_3
    iget-object v0, p0, Lauze;->e:Lawot;

    iget-object v1, p0, Lauze;->n:Lawop;

    sget-object v2, Lauug;->h:Lauug;

    iget-wide v3, p0, Lauze;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lawot;->A(Lawop;Lauug;Ljava/lang/Long;)V

    sget-object v0, Lauze;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Signing done"

    const/16 v2, 0x9f9

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyiq;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lewio;->h(Lewix;)Lewio;

    move-result-object p2

    new-instance v0, Lauza;

    invoke-direct {v0, p0, p1, p3}, Lauza;-><init>(Lauze;Lequn;Lequn;)V

    iget-object p1, p0, Lauze;->f:Lbfqa;

    invoke-static {p2, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lauzb;

    invoke-direct {p2, p0}, Lauzb;-><init>(Lauze;)V

    iget-object p0, p0, Lauze;->f:Lbfqa;

    const-class p3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, p3, p2, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Lauzc;

    invoke-direct {v0, p0, p1, p3}, Lauzc;-><init>(Lauze;Lequn;Lequn;)V

    iget-object p0, p0, Lauze;->f:Lbfqa;

    invoke-static {p2, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lforc;
    .locals 4

    iget-object v0, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v1, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    new-array v0, v1, [Lforb;

    new-instance v1, Lforb;

    sget-object v2, Lavwj;->E:Lford;

    iget-object p0, p0, Lauze;->h:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    new-instance v3, Lford;

    invoke-direct {v3, p0}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lewix;)V
    .locals 1

    new-instance v0, Lauzd;

    invoke-direct {v0, p0}, Lauzd;-><init>(Lauze;)V

    iget-object p0, p0, Lauze;->f:Lbfqa;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
