.class public final synthetic Lahts;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lahub;->a()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Lfwka;->a:Lfwka;

    invoke-virtual {p0}, Lfwka;->b()Lfwkb;

    move-result-object p0

    invoke-interface {p0}, Lfwkb;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
