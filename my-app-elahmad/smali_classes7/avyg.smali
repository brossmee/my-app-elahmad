.class public final Lavyg;
.super Ljava/lang/Object;

# interfaces
.implements Lavxs;


# static fields
.field public static final a:Lamuu;

.field private static final h:Lforf;

.field private static final i:Lforf;


# instance fields
.field public final b:Lavxx;

.field public final c:Lavyf;

.field public final d:Ljava/lang/Object;

.field public final e:Lawop;

.field public final f:Lawot;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "HybridCtap2Processor"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavyg;->a:Lamuu;

    new-instance v0, Lford;

    const-string v1, "type"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavyg;->h:Lforf;

    new-instance v0, Lford;

    const-string v1, "id"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    sput-object v0, Lavyg;->i:Lforf;

    return-void
.end method

.method public constructor <init>(Lavxx;Lavyf;Lawop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lavyg;->g:I

    iput-object p1, p0, Lavyg;->b:Lavxx;

    iput-object p2, p0, Lavyg;->c:Lavyf;

    iput-object p3, p0, Lavyg;->e:Lawop;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyg;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lawor;

    invoke-direct {p2, p1}, Lawor;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lavyg;->f:Lawot;

    return-void
.end method

.method public static a([B)Lforf;
    .locals 8

    array-length v0, p0

    const-string v1, "first"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-ne v0, v4, :cond_0

    new-array v0, v3, [Lforb;

    new-instance v3, Lforb;

    new-instance v4, Lford;

    invoke-direct {v4, v1}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v3, v0, v2

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v5, 0x40

    if-ne v0, v5, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Lforb;

    new-instance v6, Lforb;

    new-instance v7, Lford;

    invoke-direct {v7, v1}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v6, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v6, "second"

    invoke-direct {v2, v6}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v1, v0, v3

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid length PRF outputs: "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lforc;)[B
    .locals 5

    new-instance v0, Lford;

    const-string v1, "first"

    invoke-direct {v0, v1}, Lford;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lforc;->a:Lerhp;

    invoke-virtual {p0, v0}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lforf;->j()Lfoqx;

    move-result-object v0

    iget-object v0, v0, Lfoqx;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    array-length v1, v0

    const-string v2, "Bad PRF input length"

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2

    new-instance v1, Lford;

    const-string v4, "second"

    invoke-direct {v1, v4}, Lford;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lforf;->j()Lfoqx;

    move-result-object p0

    iget-object p0, p0, Lfoqx;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    array-length v1, p0

    if-ne v1, v3, :cond_1

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lavyj;

    invoke-direct {p0, v2}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lavyj;

    invoke-direct {p0, v2}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lavyj;

    const-string v0, "PRF input missing first value"

    invoke-direct {p0, v0}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lavyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onDisconnected invoked"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lavyg;->g:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    sget-object v1, Lavxv;->a:Lavxv;

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object v1, Lavxv;->k:Lavxv;

    goto :goto_0

    :cond_2
    sget-object v1, Lavxv;->j:Lavxv;

    :goto_0
    const/4 v2, 0x4

    iput v2, p0, Lavyg;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lavyg;->c:Lavyf;

    invoke-interface {p0, v1}, Lavyf;->c(Lavxv;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lavxv;)V
    .locals 3

    sget-object v0, Lavyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "On error: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lavyg;->g:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iput v2, p0, Lavyg;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lavyg;->c:Lavyf;

    invoke-interface {p0, p1}, Lavyf;->c(Lavxv;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Lforf;)Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lforf;->f()Lfoqv;

    move-result-object p1

    iget-object p1, p1, Lfoqv;->a:Lerfs;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->m()Lforc;

    move-result-object v4

    iget-object v4, v4, Lforc;->a:Lerhp;

    sget-object v5, Lavyg;->h:Lforf;

    invoke-virtual {v4, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lforf;

    sget-object v6, Lavyg;->i:Lforf;

    invoke-virtual {v4, v6}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lforf;->p()Lford;

    move-result-object v5

    iget-object v5, v5, Lford;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v4}, Lforf;->j()Lfoqx;

    move-result-object v4

    iget-object v4, v4, Lfoqx;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-direct {v5, v0, v4, p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final e(Lavxw;)V
    .locals 3

    sget-object v0, Lavyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Status updates: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lavyg;->g:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lavyg;->c:Lavyf;

    invoke-interface {p0, p1}, Lavyf;->d(Lavxw;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
