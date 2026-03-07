.class public final Laruu;
.super Larxp;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Larxp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Failed to send out connection request to device"

    invoke-direct {p0, v0, p1}, Larxp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
