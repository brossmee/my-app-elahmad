.class public final Lakpo;
.super Lbpwb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbpwb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RequestUpload finished with status: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "RESULT SUCCESS"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p1, "RESULT FAILURE"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CCTRequestUploadService"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
