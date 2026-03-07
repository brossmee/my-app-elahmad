.class public final Lahkx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lezxf;

.field public final d:J

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CloudDeviceInfo"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahkx;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lezxf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkx;->b:Ljava/lang/String;

    iput-object p2, p0, Lahkx;->c:Lezxf;

    iput-wide p3, p0, Lahkx;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lfwmf;->a:Lfwmf;

    invoke-virtual {v0}, Lfwmf;->d()Lfwmg;

    move-result-object v0

    invoke-interface {v0}, Lfwmg;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lahkx;->c:Lezxf;

    iget-object p0, p0, Lezxf;->f:Lezxb;

    if-nez p0, :cond_0

    sget-object p0, Lezxb;->a:Lezxb;

    :cond_0
    iget-boolean p0, p0, Lezxb;->d:Z

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lahkx;->c:Lezxf;

    iget-object p0, p0, Lezxf;->d:Lezxd;

    if-nez p0, :cond_0

    sget-object p0, Lezxd;->a:Lezxd;

    :cond_0
    iget-object p0, p0, Lezxd;->b:Lezxa;

    if-nez p0, :cond_1

    sget-object p0, Lezxa;->a:Lezxa;

    :cond_1
    iget-boolean p0, p0, Lezxa;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lahkx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lahkx;

    iget-object v1, p0, Lahkx;->b:Ljava/lang/String;

    iget-object v3, p1, Lahkx;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lahkx;->c:Lezxf;

    iget-object v3, p1, Lahkx;->c:Lezxf;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lahkx;->d:J

    iget-wide p0, p1, Lahkx;->d:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lahkx;->b:Ljava/lang/String;

    iget-object v1, p0, Lahkx;->c:Lezxf;

    iget-wide v2, p0, Lahkx;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lahkx;->b:Ljava/lang/String;

    iget-object v2, p0, Lahkx;->c:Lezxf;

    iget-wide v3, p0, Lahkx;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "CloudDeviceInfo { cloudDeviceId=%s, deviceProto=%s, timestamp=%s }"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
