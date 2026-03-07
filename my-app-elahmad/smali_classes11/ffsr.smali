.class public final synthetic Lffsr;
.super Ljava/lang/Object;

# interfaces
.implements Lffsq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    check-cast p1, Lffob;

    invoke-virtual {p1}, Lffob;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lffob;->e:F

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
