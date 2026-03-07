.class public Lgri;
.super Lgrd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgrd;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lgrd;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lgrd;-><init>(Ljava/lang/Object;)V

    return-void
.end method
