.class public final synthetic Laksf;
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
    .locals 2

    sget-object p0, Lfwsm;->a:Lfwsm;

    invoke-virtual {p0}, Lfwsm;->e()Lfwsn;

    move-result-object p0

    invoke-interface {p0}, Lfwsn;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
