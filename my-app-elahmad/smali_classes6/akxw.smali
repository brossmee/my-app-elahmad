.class public final Lakxw;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lakxy;

    invoke-direct {p0}, Lakxy;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cobalt.testapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lakxp;

    invoke-direct {p0}, Lakxp;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.test"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lakxp;

    invoke-direct {p0}, Lakxp;-><init>()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x65

    if-nez p0, :cond_3

    return v0

    :cond_3
    invoke-interface {p0}, Lakxq;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 p0, 0x3e

    return p0

    :cond_4
    invoke-interface {p0, p1}, Lakxq;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 p0, 0x16

    return p0

    :cond_5
    invoke-interface {p0, p1}, Lakxq;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0xc

    return p0

    :cond_6
    return v0
.end method
