.class public final Lavog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;

.field public static final b:Lerhf;

.field public static final c:Lawon;


# instance fields
.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lavwj;->a:Lford;

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lavog;->a:Lerhf;

    sget-object v0, Lavwj;->a:Lford;

    sget-object v1, Lavwj;->e:Lford;

    sget-object v2, Lavwj;->f:Lford;

    sget-object v3, Lavwj;->d:Lford;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavog;->b:Lerhf;

    new-instance v0, Lawon;

    const-string v1, "AuthenticatorPublicKeyCredentialUserEntity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavog;->c:Lawon;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavog;->d:[B

    iput-object p2, p0, Lavog;->e:Ljava/lang/String;

    iput-object p3, p0, Lavog;->g:Ljava/lang/String;

    iput-object p4, p0, Lavog;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lforf;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lforb;

    sget-object v2, Lavwj;->a:Lford;

    iget-object v3, p0, Lavog;->d:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavog;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lforb;

    sget-object v3, Lavwj;->d:Lford;

    new-instance v4, Lford;

    invoke-direct {v4, v1}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lavog;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Lforb;

    sget-object v3, Lavwj;->f:Lford;

    new-instance v4, Lford;

    invoke-direct {v4, v1}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lavog;->g:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v1, Lforb;

    sget-object v2, Lavwj;->e:Lford;

    new-instance v3, Lford;

    invoke-direct {v3, p0}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavog;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavog;

    iget-object v0, p0, Lavog;->d:[B

    iget-object v2, p1, Lavog;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavog;->e:Ljava/lang/String;

    iget-object v2, p1, Lavog;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavog;->g:Ljava/lang/String;

    iget-object v2, p1, Lavog;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavog;->f:Ljava/lang/String;

    iget-object p1, p1, Lavog;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lavog;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lavog;->e:Ljava/lang/String;

    iget-object v2, p0, Lavog;->g:Ljava/lang/String;

    iget-object p0, p0, Lavog;->f:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
