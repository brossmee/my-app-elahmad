.class public final Lasww;
.super Lcbwi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcbwi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object p0, Lasxf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "onStatusChange: %s"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void
.end method
