.class public final Lagzq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagzm;


# direct methods
.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzq;->a:Lagzm;

    return-void
.end method

.method public static a(I)Leutc;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Leutc;->a:Leutc;

    return-object p0

    :cond_0
    sget-object p0, Leutc;->f:Leutc;

    return-object p0

    :cond_1
    sget-object p0, Leutc;->d:Leutc;

    return-object p0

    :cond_2
    sget-object p0, Leutc;->e:Leutc;

    return-object p0

    :cond_3
    sget-object p0, Leutc;->c:Leutc;

    return-object p0

    :cond_4
    sget-object p0, Leutc;->b:Leutc;

    return-object p0
.end method
