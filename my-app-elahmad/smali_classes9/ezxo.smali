.class public final Lezxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v0}, Lj$/time/temporal/ChronoUnit;->getDuration()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    sput-wide v0, Lezxo;->a:J

    new-instance v0, Ljava/util/Date;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    sput-object v0, Lezxo;->b:Ljava/util/Date;

    return-void
.end method
