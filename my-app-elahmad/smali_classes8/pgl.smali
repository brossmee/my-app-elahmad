.class public final Lpgl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 0

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    const-string p3, ", "

    invoke-virtual {p0, p3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    const-string p3, ": "

    invoke-static {p2, p1, p3}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
