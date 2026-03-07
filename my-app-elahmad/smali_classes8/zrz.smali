.class public final Lzrz;
.super Ljava/lang/Object;

# interfaces
.implements Lzmo;


# static fields
.field private static final c:Lameo;


# instance fields
.field a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field public b:[B

.field private final d:Ljava/util/List;

.field private final e:Lbjkl;

.field private final f:Lybt;

.field private final g:Lfosc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ResponderAuthenticator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzrz;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3

    new-instance v0, Lfosc;

    invoke-direct {v0}, Lfosc;-><init>()V

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    new-instance v2, Lybt;

    invoke-direct {v2, p1}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzrz;->g:Lfosc;

    iput-object p2, p0, Lzrz;->d:Ljava/util/List;

    iput-object v1, p0, Lzrz;->e:Lbjkl;

    iput-object v2, p0, Lzrz;->f:Lybt;

    return-void
.end method

.method private final f([B)Lcom/google/android/gms/auth/proximity/RemoteDevice;
    .locals 6

    iget-object v0, p0, Lzrz;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lzrz;->g:Lfosc;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lzrz;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lzrz;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    sget v4, Lzpk;->a:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/auth/proximity/RemoteDevice;->e:[B

    invoke-static {v4, v5}, Lzpk;->a(Landroid/content/Context;[B)[B

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lzrz;->c:Lameo;

    const-string v5, "Skipping secret key for %s since key is null."

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "AES"

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Lamdo;->b(Z)V

    iget-object v2, p0, Lzrz;->e:Lbjkl;

    iget-object v4, p0, Lzrz;->f:Lybt;

    invoke-static {v2, v4, p1}, Lzry;->a(Lbjkl;Lybt;[B)[B

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lfosc;->b([BLjava/util/List;[B)I

    move-result p1

    if-gez p1, :cond_3

    sget-object p0, Lzrz;->c:Lameo;

    const-string p1, "No authorized devices can be found for current connection."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Lzrz;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/proximity/RemoteDevice;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfosv; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lzra;

    const-string v0, "Error when initializing the secure channel."

    invoke-direct {p1, v0, p0}, Lzra;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, Lzra;

    const-string p1, "No authorized devices were found."

    invoke-direct {p0, p1}, Lzra;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final g(Lfosb;)V
    .locals 1

    iget-object p0, p0, Lzrz;->g:Lfosc;

    iget-object p0, p0, Lfosc;->a:Lfosb;

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzra;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected state %s, but in current state %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lzra;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([BLjava/lang/String;)Lzsk;
    .locals 3

    sget-object v0, Lfosb;->c:Lfosb;

    invoke-direct {p0, v0}, Lzrz;->g(Lfosb;)V

    sget-object v0, Lzrz;->c:Lameo;

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Encrypting %s bytes to send to remote device."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lzrz;->g:Lfosc;

    iget-object v0, p0, Lfosc;->a:Lfosb;

    sget-object v1, Lfosb;->c:Lfosb;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "wrong state: %s"

    invoke-static {v1, v2, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lfosc;->b:Lfosd;

    invoke-virtual {p0, p1}, Lfosd;->k([B)[B

    move-result-object p0

    new-instance p1, Lzsk;

    invoke-direct {p1, p0, p2}, Lzsk;-><init>([BLjava/lang/String;)V

    return-object p1
.end method

.method public final b(Lzsk;)[B
    .locals 3

    sget-object v0, Lzrz;->c:Lameo;

    iget-object v1, p1, Lzsk;->a:[B

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Decrypting %s bytes received from remote device."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfosb;->c:Lfosb;

    invoke-direct {p0, v0}, Lzrz;->g(Lfosb;)V

    :try_start_0
    iget-object p0, p0, Lzrz;->g:Lfosc;

    iget-object p1, p1, Lzsk;->a:[B

    iget-object v0, p0, Lfosc;->a:Lfosb;

    sget-object v1, Lfosb;->c:Lfosb;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "wrong state: %s"

    invoke-static {v1, v2, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lfosc;->b:Lfosd;

    invoke-virtual {p0, p1}, Lfosd;->j([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lzra;

    const-string v0, "Error when decoding the message."

    invoke-direct {p1, v0, p0}, Lzra;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lzsk;)Lzsk;
    .locals 4

    sget-object v0, Lzrz;->c:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Handling [Initiator Hello] from remote device."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfosb;->a:Lfosb;

    invoke-direct {p0, v0}, Lzrz;->g(Lfosb;)V

    iget-object p1, p1, Lzsk;->a:[B

    invoke-direct {p0, p1}, Lzrz;->f([B)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object p1

    iput-object p1, p0, Lzrz;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p1, p0, Lzrz;->g:Lfosc;

    iget-object v0, p1, Lfosc;->a:Lfosb;

    sget-object v2, Lfosb;->b:Lfosb;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v2, "wrong state: %s"

    invoke-static {v1, v2, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lfosc;->c:[B

    iput-object p1, p0, Lzrz;->b:[B

    new-instance p0, Lzsk;

    const-string v0, "auth"

    invoke-direct {p0, p1, v0}, Lzsk;-><init>([BLjava/lang/String;)V

    return-object p0
.end method

.method public final d(Lzsk;)V
    .locals 3

    sget-object v0, Lzrz;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Handling [Initiator Auth] from remote device."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfosb;->b:Lfosb;

    invoke-direct {p0, v0}, Lzrz;->g(Lfosb;)V

    iget-object p1, p1, Lzsk;->a:[B

    :try_start_0
    iget-object p0, p0, Lzrz;->g:Lfosc;

    invoke-virtual {p0, p1}, Lfosc;->c([B)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfosv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lzra;

    const-string v0, "Error when finishing initialization of the secure channel."

    invoke-direct {p1, v0, p0}, Lzra;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lzrz;->g:Lfosc;

    iget-object p0, p0, Lfosc;->a:Lfosb;

    sget-object v0, Lfosb;->a:Lfosb;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
