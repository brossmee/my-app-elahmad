.class public final synthetic Lakol;
.super Ljava/lang/Object;

# interfaces
.implements Ledtf;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 3

    sget-object p0, Lfrwh;->a:Lfrwh;

    array-length v0, p1

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfrwh;

    return-object p0
.end method
