.class public final synthetic Lauxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauxa;->a:Lewix;

    iput-object p2, p0, Lauxa;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lauxa;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecsv;

    iget-object p0, p0, Lauxa;->b:Lewix;

    :try_start_0
    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lauxc;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to get avatar"

    invoke-virtual {v1, v3, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lecsv;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "GOOGLE_ACCOUNT:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    iget-object v3, v0, Lecsv;->a:Ljava/lang/String;

    iget-object p0, v0, Lecsv;->c:Ljava/lang/String;

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;-><init>([BLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    return-object v7

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lbfrd;->a:I

    const-string v0, "Owner or ID is null."

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
