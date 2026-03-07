.class public final Lkwz;
.super Lkwt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkwz;

    invoke-static {v0}, Lgkam;->a(Ljava/lang/Class;)Lgkal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkwt;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0, p1}, Lkwt;-><init>([B)V

    invoke-virtual {p0}, Lkwt;->h()[B

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    invoke-static {p0}, Lkxf;->b([B)Lkxh;

    :cond_0
    return-void
.end method
