.class public final enum Lj$/time/chrono/L;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/o;


# static fields
.field public static final enum BE:Lj$/time/chrono/L;

.field public static final enum BEFORE_BE:Lj$/time/chrono/L;

.field private static final synthetic a:[Lj$/time/chrono/L;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lj$/time/chrono/L;

    const-string v3, "BEFORE_BE"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj$/time/chrono/L;->BEFORE_BE:Lj$/time/chrono/L;

    new-instance v3, Lj$/time/chrono/L;

    const-string v4, "BE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj$/time/chrono/L;->BE:Lj$/time/chrono/L;

    const/4 v4, 0x2

    new-array v4, v4, [Lj$/time/chrono/L;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lj$/time/chrono/L;->a:[Lj$/time/chrono/L;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/L;
    .locals 1

    const-class v0, Lj$/time/chrono/L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/L;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/L;
    .locals 1

    sget-object v0, Lj$/time/chrono/L;->a:[Lj$/time/chrono/L;

    invoke-virtual {v0}, [Lj$/time/chrono/L;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/L;

    return-object v0
.end method


# virtual methods
.method public final synthetic e(Lj$/time/temporal/p;)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/time/chrono/i;->i(Lj$/time/chrono/o;Lj$/time/temporal/p;)Z

    move-result p1

    return p1
.end method

.method public final g(Lj$/time/temporal/k;)Lj$/time/temporal/k;
    .locals 3

    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-virtual {p0}, Lj$/time/chrono/L;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/k;->d(JLj$/time/temporal/p;)Lj$/time/temporal/k;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final synthetic n(Lj$/time/temporal/p;)I
    .locals 0

    check-cast p1, Lj$/time/temporal/a;

    invoke-static {p0, p1}, Lj$/time/chrono/i;->f(Lj$/time/chrono/o;Lj$/time/temporal/a;)I

    move-result p1

    return p1
.end method

.method public final q(Lj$/time/temporal/p;)Lj$/time/temporal/t;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/temporal/l;->d(Lj$/time/temporal/m;Lj$/time/temporal/p;)Lj$/time/temporal/t;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic w(Lj$/time/temporal/p;)J
    .locals 2

    invoke-static {p0, p1}, Lj$/time/chrono/i;->g(Lj$/time/chrono/o;Lj$/time/temporal/p;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic z(Lj$/time/temporal/r;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/chrono/i;->m(Lj$/time/chrono/o;Lj$/time/temporal/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
