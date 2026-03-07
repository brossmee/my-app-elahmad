.class public final LS2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LS2;

.field public static final b:LCx;

.field public static final c:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS2;->a:LS2;

    const-string v0, "networkType"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LS2;->b:LCx;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LS2;->c:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LaN;

    check-cast p2, LqN;

    check-cast p1, Lx3;

    iget-object v0, p1, Lx3;->a:LZM;

    sget-object v1, LS2;->b:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LS2;->c:LCx;

    iget-object p1, p1, Lx3;->b:LYM;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
