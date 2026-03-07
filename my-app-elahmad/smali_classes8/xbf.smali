.class public final Lxbf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:[B

.field private final d:Ljava/lang/String;

.field private final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxbf;->a:I

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lxbf;->b:J

    new-array v0, v0, [B

    iput-object v0, p0, Lxbf;->c:[B

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lxbf;->e:Landroid/os/Bundle;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxbf;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The supplied url [ "

    const-string v1, "] is not match Patterns.WEB_URL!"

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/proxy/ProxyRequest;
    .locals 9

    iget-object v0, p0, Lxbf;->c:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lxbf;->c:[B

    :cond_0
    iget-object v3, p0, Lxbf;->d:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    iget v4, p0, Lxbf;->a:I

    iget-wide v5, p0, Lxbf;->b:J

    iget-object v7, p0, Lxbf;->c:[B

    iget-object v8, p0, Lxbf;->e:Landroid/os/Bundle;

    const/4 v2, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;-><init>(ILjava/lang/String;IJ[BLandroid/os/Bundle;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Header name cannot be null or empty!"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object p0, p0, Lxbf;->e:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
