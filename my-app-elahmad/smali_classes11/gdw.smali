.class public final Lgdw;
.super Lgds;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgek;Landroid/os/Bundle;[B)V
    .locals 1

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidateQueryData"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-direct {p0, v0, p3, p2}, Lgds;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;)V

    iput-object p1, p0, Lgdw;->c:Ljava/lang/String;

    iput-object p4, p0, Lgdw;->d:[B

    invoke-static {p1}, Lggi;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "requestJson must not be empty, and must be a valid JSON"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
