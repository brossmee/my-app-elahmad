.class public final Lgdv;
.super Lgds;


# direct methods
.method public constructor <init>(Lgek;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "candidateQueryData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, v0, p2, p1}, Lgds;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;)V

    return-void
.end method
