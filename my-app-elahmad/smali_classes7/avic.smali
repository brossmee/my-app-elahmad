.class public final synthetic Lavic;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavil;

.field public final synthetic b:Lavmv;

.field public final synthetic c:Lequn;

.field public final synthetic d:Lawop;


# direct methods
.method public synthetic constructor <init>(Lavil;Lavmv;Lequn;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavic;->a:Lavil;

    iput-object p2, p0, Lavic;->b:Lavmv;

    iput-object p3, p0, Lavic;->c:Lequn;

    iput-object p4, p0, Lavic;->d:Lawop;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 12

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lavic;->a:Lavil;

    iget-object v1, v0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-boolean v2, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->a:I

    if-ne v1, v5, :cond_0

    :try_start_0
    new-array v1, v5, [Lforb;

    new-instance v2, Lforb;

    sget-object v4, Lavwj;->E:Lford;

    iget-object v6, v0, Lavil;->f:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v6, v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;->e:Ljava/lang/String;

    new-instance v7, Lford;

    invoke-direct {v7, v6}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v7}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v1, v3

    invoke-static {v1}, Lforf;->o([Lforb;)Lforc;

    move-result-object v4
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    move-object v7, v4

    iget-object v8, p0, Lavic;->b:Lavmv;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p1, v8, Lavmv;->h:Ljava/lang/String;

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    iget-boolean p1, v8, Lavmv;->m:Z

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    iget-boolean p1, v8, Lavmv;->l:Z

    if-eqz p1, :cond_2

    move v3, v5

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    or-int/lit8 v3, v3, -0x80

    :cond_3
    iget-object p1, p0, Lavic;->d:Lawop;

    iget-object p0, p0, Lavic;->c:Lequn;

    new-instance v11, Lavoe;

    int-to-byte v3, v3

    const/4 v6, 0x0

    move-object v1, v11

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lavoe;-><init>([BBJLavob;Lforc;)V

    invoke-virtual {v11}, Lavoe;->b()[B

    move-result-object v1

    iget-object v2, v8, Lavmv;->i:[B

    filled-new-array {v1, v2}, [[B

    move-result-object v1

    invoke-static {v1}, Lewdx;->d([[B)[B

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-static {v11}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    move-object v1, p0

    move-object v2, v8

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lavil;->b(Lequn;Lavmv;Lequn;Lequn;Lawop;)Lewix;

    move-result-object p0

    return-object p0
.end method
