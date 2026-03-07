.class public final Lrdx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lrdx;->a(Ljava/lang/String;)Lrcy;

    move-result-object v0

    sput-object v0, Lrdx;->a:Lrcy;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lrcy;
    .locals 2

    sget-object v0, Lrcy;->a:Lrcy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lrcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lrcy;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lrcy;

    return-object p0
.end method

.method public static b(Lrcy;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrcy;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Lrdw;

    invoke-direct {p0}, Lrdw;-><init>()V

    throw p0
.end method

.method public static c(Lrcy;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
