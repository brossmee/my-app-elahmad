.class public final Lbee;
.super Ljava/lang/Object;

# interfaces
.implements Lbgu;


# instance fields
.field private final b:Lbac;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbef;

    invoke-direct {v0}, Lbef;-><init>()V

    iput-object v0, p0, Lbee;->b:Lbac;

    return-void
.end method


# virtual methods
.method public final a(Lbec;)Lbab;
    .locals 1

    iget-object p0, p0, Lbee;->b:Lbac;

    invoke-interface {p0, p1}, Lbac;->a(Lbec;)Lbab;

    move-result-object p0

    iget-boolean p0, p0, Lbab;->e:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lbec;->c:Ljava/lang/Throwable;

    instance-of p1, p0, Lbel;

    if-eqz p1, :cond_0

    const-string p1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {p1, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lbel;

    iget p0, p0, Lbel;->a:I

    if-lez p0, :cond_0

    sget-object p0, Lbab;->c:Lbab;

    return-object p0

    :cond_0
    sget-object p0, Lbab;->a:Lbab;

    return-object p0

    :cond_1
    sget-object p0, Lbab;->b:Lbab;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lbac;
    .locals 0

    new-instance p0, Lbee;

    invoke-direct {p0}, Lbee;-><init>()V

    return-object p0
.end method
