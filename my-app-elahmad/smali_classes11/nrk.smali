.class public final Lnrk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Legdp;

.field public final b:Legdy;

.field public final c:Lnrl;

.field private final d:Lnrm;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Legdp;Legdy;Legdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnrl;

    invoke-direct {v0, p1, p3}, Lnrl;-><init>(Lorg/json/JSONObject;Legdy;)V

    iput-object v0, p0, Lnrk;->c:Lnrl;

    iput-object p2, p0, Lnrk;->a:Legdp;

    iput-object p3, p0, Lnrk;->b:Legdy;

    new-instance p1, Lnrm;

    invoke-direct {p1, p0, p4}, Lnrm;-><init>(Lnrk;Legdt;)V

    iput-object p1, p0, Lnrk;->d:Lnrm;

    return-void
.end method

.method public static b(S)[B
    .locals 3

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method


# virtual methods
.method public final a(Legdr;)V
    .locals 2

    iget-object p0, p0, Lnrk;->d:Lnrm;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnrm;->b:Legdr;

    sget-object v1, Legdr;->a:Legdr;

    if-ne v0, v1, :cond_0

    if-eq p1, v1, :cond_0

    iput-object p1, p0, Lnrm;->b:Legdr;

    iget-object p1, p0, Lnrm;->a:Legdt;

    invoke-interface {p1, p0}, Legdt;->a(Legds;)V

    :cond_0
    return-void
.end method
