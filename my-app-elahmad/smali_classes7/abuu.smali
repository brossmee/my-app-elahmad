.class public final Labuu;
.super Labuk;


# instance fields
.field private final b:Lj$/time/YearMonth;


# direct methods
.method public constructor <init>(Lj$/time/YearMonth;)V
    .locals 0

    invoke-direct {p0}, Labuk;-><init>()V

    iput-object p1, p0, Labuu;->b:Lj$/time/YearMonth;

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/autofill/AutofillValue;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Labuu;->b:Lj$/time/YearMonth;

    invoke-virtual {v1}, Lj$/time/YearMonth;->getMonthValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Labuu;->b:Lj$/time/YearMonth;

    invoke-virtual {p0}, Lj$/time/YearMonth;->getYear()I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02d/%02d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labuu;->b:Lj$/time/YearMonth;

    return-object p0
.end method

.method public final g()Landroid/view/autofill/AutofillValue;
    .locals 2

    iget-object p0, p0, Labuu;->b:Lj$/time/YearMonth;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj$/time/YearMonth;->atDay(I)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/LocalDate;->atStartOfDay()Lj$/time/LocalDateTime;

    move-result-object p0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/view/autofill/AutofillValue;->forDate(J)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    return-object p0
.end method
