.class public final synthetic Laexy;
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

    sget-object p0, Laeya;->a:Lameo;

    sget-object p0, Lfwdk;->a:Lfwdk;

    invoke-virtual {p0}, Lfwdk;->b()Lfwdl;

    move-result-object p0

    invoke-interface {p0}, Lfwdl;->f()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
