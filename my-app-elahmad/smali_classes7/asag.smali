.class public final Lasag;
.super Lasah;


# instance fields
.field public a:Lnkc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TelecomValue"

    sget-object v1, Lamks;->eN:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lasah;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lasag;->a:Lnkc;

    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnkc;

    iput-object p1, p0, Lasag;->a:Lnkc;

    return-void
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lasag;->a:Lnkc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
