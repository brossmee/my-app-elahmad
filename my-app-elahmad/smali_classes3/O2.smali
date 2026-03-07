.class public final LO2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LO2;

.field public static final b:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO2;->a:LO2;

    const-string v0, "logRequest"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LO2;->b:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf5;

    check-cast p2, LqN;

    check-cast p1, Lj3;

    iget-object p1, p1, Lj3;->a:Ljava/util/List;

    sget-object v0, LO2;->b:LCx;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
