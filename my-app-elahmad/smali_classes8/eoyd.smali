.class final Leoyd;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>([Ljava/lang/StackTraceElement;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Leoyd;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method
