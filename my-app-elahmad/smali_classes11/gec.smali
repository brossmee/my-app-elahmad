.class public final Lgec;
.super Lgdx;


# direct methods
.method public constructor <init>(Ljava/util/Set;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "allowedUserIds"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "candidateQueryData"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "id"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, p3, p1, p2}, Lgdx;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
