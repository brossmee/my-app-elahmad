.class public final Lgek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lgfl;

.field private final d:Landroid/content/pm/SigningInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V
    .locals 5

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signingInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggbo;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lggbx;->a:Lggbx;

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    invoke-static {p2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lggbz;->a:Lggbz;

    goto :goto_1

    :cond_1
    sget-object v1, Lggbz;->a:Lggbz;

    :cond_2
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_3

    invoke-static {p2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)I

    :cond_3
    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lggbo;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lggbx;->a:Lggbx;

    :goto_2
    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->hasPastSigningCertificates()Z

    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    new-instance v4, Lgfl;

    invoke-direct {v4, v2, v0, v1, v3}, Lgfl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Collection;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgek;->a:Ljava/lang/String;

    iput-object p3, p0, Lgek;->b:Ljava/lang/String;

    iput-object v4, p0, Lgek;->c:Lgfl;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object p2, p0, Lgek;->d:Landroid/content/pm/SigningInfo;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "packageName must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/pm/SigningInfo;
    .locals 0

    iget-object p0, p0, Lgek;->d:Landroid/content/pm/SigningInfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "signingInfo"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
