.class public final synthetic Lagzk;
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

    invoke-static {}, Lfwho;->b()Lbjyt;

    move-result-object p0

    iget-object p0, p0, Lbjyt;->d:Lbjyr;

    if-nez p0, :cond_0

    sget-object p0, Lbjyr;->a:Lbjyr;

    :cond_0
    iget-wide v0, p0, Lbjyr;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
