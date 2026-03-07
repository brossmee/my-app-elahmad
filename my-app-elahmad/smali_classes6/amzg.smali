.class public Lamzg;
.super Lamzf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckinService"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lamzf;-><init>([B)V

    return-void
.end method
