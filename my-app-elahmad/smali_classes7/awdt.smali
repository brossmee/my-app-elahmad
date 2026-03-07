.class public final synthetic Lawdt;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lawdp;


# direct methods
.method public synthetic constructor <init>(Lawdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawdt;->a:Lawdp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lavbr;

    invoke-interface {p1}, Lavbr;->b()Lequn;

    invoke-interface {p1}, Lavbr;->r()[B

    move-result-object p1

    invoke-static {p1}, Lawdv;->b([B)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lawdt;->a:Lawdp;

    iget-object p0, p0, Lawdp;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
