.class public final Ladmy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lefgp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lefgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladmy;->a:Landroid/content/Context;

    iput-object p2, p0, Ladmy;->b:Lefgp;

    return-void
.end method

.method public static a(Landroid/content/Context;Ladmz;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p1, Ladmz;->a:Ljava/lang/String;

    sget-object v1, Lesfg;->e:Lesfg;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ladmz;->b:Landroid/accounts/Account;

    invoke-static {p0, v0, p2, p1}, Ladmy;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package_name"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance p1, Lefgw;

    invoke-direct {p1, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lefgw;->i()V

    const-string p0, "autofill"

    invoke-virtual {p1, p0}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lefgw;->f(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Lefgw;->c(Landroid/accounts/Account;)V

    :cond_2
    invoke-virtual {p1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
