.class public final Lffki;
.super Ljava/lang/Object;

# interfaces
.implements Lffkc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final b(J)Lffkf;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J[B)Lffkh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final e(Ljava/io/PrintWriter;)V
    .locals 2

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "\nContextHub State:"

    invoke-virtual {p1, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    move-result-object p1

    const-string v0, "\n  NullContextHub is being used."

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    return-void
.end method

.method public final f(JLffka;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public final g(Lffka;)V
    .locals 0

    return-void
.end method

.method public final h(Lffkf;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Leiov;)V
    .locals 0

    return-void
.end method
