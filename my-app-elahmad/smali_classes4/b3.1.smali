.class public final Lb3;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:Lb3;

.field public static final b:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3;->a:Lb3;

    const-string v0, "messagingClientEvent"

    invoke-static {v0}, LCx;->a(Ljava/lang/String;)LGY;

    move-result-object v0

    invoke-static {}, LxM0;->b()LxM0;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, LxM0;->d:I

    invoke-static {v1, v0}, LEL;->g(LxM0;LGY;)LCx;

    move-result-object v0

    sput-object v0, Lb3;->b:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LQL;

    check-cast p2, LqN;

    iget-object p1, p1, LQL;->a:LPL;

    sget-object v0, Lb3;->b:LCx;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
