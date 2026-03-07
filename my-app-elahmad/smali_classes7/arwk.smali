.class public final Larwk;
.super Larxp;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Larwk;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p1, v1}, Larxp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
