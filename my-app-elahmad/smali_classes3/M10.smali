.class public final LM10;
.super LrO;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, LrO;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-void

    :cond_0
    const-string p2, "Missing required field: "

    invoke-static {p2, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v0, v1, p2}, LrO;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-void
.end method
