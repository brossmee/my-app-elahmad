.class public final Lcom/google/android/gms/autofill/data/DataIntent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

.field public final d:Lequn;

.field public final e:Lequn;


# direct methods
.method private constructor <init>(Landroid/net/Uri;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/data/DataIntent;->b:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/gms/autofill/data/DataIntent;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/google/android/gms/autofill/data/DataIntent;->c:Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;

    iput-object p4, p0, Lcom/google/android/gms/autofill/data/DataIntent;->d:Lequn;

    iput-object p5, p0, Lcom/google/android/gms/autofill/data/DataIntent;->e:Lequn;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Labao;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)Lcom/google/android/gms/autofill/data/DataIntent;
    .locals 6

    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/autofill/data/DataIntent;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/autofill/data/DataIntent;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "account|%s|%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "autofill"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Labao;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, p1, Labao;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance p0, Lcom/google/android/gms/autofill/data/DataIntent;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/autofill/data/DataIntent;-><init>(Landroid/net/Uri;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)V

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/autofill/data/DataIntent;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/DataIntent;->b:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/DataIntent;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/DataIntent;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0
.end method
