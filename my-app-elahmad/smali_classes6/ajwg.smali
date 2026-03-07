.class public abstract Lajwg;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lajlq;)Lequn;
    .locals 1

    sget-object v0, Lajlq;->a:Lajlq;

    invoke-virtual {p0}, Lajlq;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    sget-object p0, Lajxc;->a:Lajxc;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lajwh;->a:Lajwh;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract e()J
.end method
