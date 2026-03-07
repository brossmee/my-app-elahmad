.class public final synthetic Lffqe;
.super Ljava/lang/Object;

# interfaces
.implements Lffqp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BLfnab;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lbrqd;->a:Lbrqd;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lbrqd;

    return-object p0
.end method
