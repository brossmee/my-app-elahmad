.class public final enum Lj$/time/chrono/J;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/m;


# static fields
.field public static final enum BE:Lj$/time/chrono/J;

.field public static final enum BEFORE_BE:Lj$/time/chrono/J;

.field private static final synthetic a:[Lj$/time/chrono/J;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lj$/time/chrono/J;

    const-string v3, "BEFORE_BE"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj$/time/chrono/J;->BEFORE_BE:Lj$/time/chrono/J;

    new-instance v3, Lj$/time/chrono/J;

    const-string v4, "BE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj$/time/chrono/J;->BE:Lj$/time/chrono/J;

    const/4 v4, 0x2

    new-array v4, v4, [Lj$/time/chrono/J;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lj$/time/chrono/J;->a:[Lj$/time/chrono/J;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/J;
    .locals 1

    const-class v0, Lj$/time/chrono/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/J;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/J;
    .locals 1

    sget-object v0, Lj$/time/chrono/J;->a:[Lj$/time/chrono/J;

    invoke-virtual {v0}, [Lj$/time/chrono/J;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/J;

    return-object v0
.end method


# virtual methods
.method public final synthetic D(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/chrono/h;->l(Lj$/time/chrono/m;Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final G(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    sget-object v0, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0}, Lj$/time/chrono/J;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lj$/time/temporal/Temporal;->b(Lj$/time/temporal/TemporalField;J)Lj$/time/temporal/Temporal;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic e(Lj$/time/temporal/TemporalField;)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/time/chrono/h;->h(Lj$/time/chrono/m;Lj$/time/temporal/TemporalField;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final synthetic q(Lj$/time/temporal/TemporalField;)I
    .locals 0

    check-cast p1, Lj$/time/temporal/ChronoField;

    invoke-static {p0, p1}, Lj$/time/chrono/h;->e(Lj$/time/chrono/m;Lj$/time/temporal/ChronoField;)I

    move-result p1

    return p1
.end method

.method public final v(Lj$/time/temporal/TemporalField;)Lj$/time/temporal/n;
    .locals 0

    invoke-static {p0, p1}, Lj$/time/temporal/j;->d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/TemporalField;)Lj$/time/temporal/n;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic y(Lj$/time/temporal/TemporalField;)J
    .locals 2

    invoke-static {p0, p1}, Lj$/time/chrono/h;->f(Lj$/time/chrono/m;Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    return-wide v0
.end method
