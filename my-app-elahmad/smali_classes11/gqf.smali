.class public final Lgqf;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lgqh;)Lgqg;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgqh;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lgqg;->ON_PAUSE:Lgqg;

    return-object p0

    :cond_1
    sget-object p0, Lgqg;->ON_STOP:Lgqg;

    return-object p0

    :cond_2
    sget-object p0, Lgqg;->ON_DESTROY:Lgqg;

    return-object p0
.end method

.method public static final b(Lgqh;)Lgqg;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgqh;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lgqg;->ON_RESUME:Lgqg;

    return-object p0

    :cond_1
    sget-object p0, Lgqg;->ON_START:Lgqg;

    return-object p0

    :cond_2
    sget-object p0, Lgqg;->ON_CREATE:Lgqg;

    return-object p0
.end method

.method public static final c(Lgqh;)Lgqg;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgqh;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lgqg;->ON_RESUME:Lgqg;

    return-object p0

    :cond_1
    sget-object p0, Lgqg;->ON_START:Lgqg;

    return-object p0

    :cond_2
    sget-object p0, Lgqg;->ON_CREATE:Lgqg;

    return-object p0
.end method
