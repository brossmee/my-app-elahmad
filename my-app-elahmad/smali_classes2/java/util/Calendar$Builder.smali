.class public Ljava/util/Calendar$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Calendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final NFIELDS:I = 0x12

.field private static final WEEK_YEAR:I = 0x11


# instance fields
.field private fields:[I

.field private firstDayOfWeek:I

.field private instant:J

.field private lenient:Z

.field private locale:Ljava/util/Locale;

.field private maxFieldIndex:I

.field private minimalDaysInFirstWeek:I

.field private nextStamp:I

.field private type:Ljava/lang/String;

.field private zone:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/Calendar$Builder;->lenient:Z

    return-void
.end method

.method private allocateFields()V
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    if-nez v0, :cond_0

    const/16 v0, 0x24

    new-array v0, v0, [I

    iput-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    const/4 v0, 0x2

    iput v0, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/util/Calendar$Builder;->maxFieldIndex:I

    :cond_0
    return-void
.end method

.method private internalSet(II)V
    .locals 3

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    iget v1, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    aput v1, v0, p1

    if-ltz v2, :cond_1

    add-int/lit8 v1, p1, 0x12

    aput p2, v0, v1

    iget p2, p0, Ljava/util/Calendar$Builder;->maxFieldIndex:I

    if-le p1, p2, :cond_0

    const/16 p2, 0x11

    if-ge p1, p2, :cond_0

    iput p1, p0, Ljava/util/Calendar$Builder;->maxFieldIndex:I

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "stamp counter overflow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private isInstantSet()Z
    .locals 2

    iget v0, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private isSet(I)Z
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    if-eqz v0, :cond_0

    aget p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isValidWeekParameter(I)Z
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public build()Ljava/util/Calendar;
    .locals 8

    iget-object v0, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    :cond_0
    iget-object v0, p0, Ljava/util/Calendar$Builder;->zone:Ljava/util/TimeZone;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Ljava/util/Calendar$Builder;->zone:Ljava/util/TimeZone;

    :cond_1
    iget-object v0, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    const-string v1, "ca"

    invoke-virtual {v0, v1}, Ljava/util/Locale;->getUnicodeLocaleType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    const-string v1, "gregory"

    if-nez v0, :cond_3

    iput-object v1, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    :cond_4
    goto :goto_0

    :sswitch_0
    const-string v1, "iso8601"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v5

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v4

    :goto_0
    const/4 v0, 0x2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown calendar type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, Ljava/util/GregorianCalendar;

    iget-object v2, p0, Ljava/util/Calendar$Builder;->zone:Ljava/util/TimeZone;

    iget-object v3, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    invoke-direct {v1, v2, v3, v5}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Z)V

    new-instance v2, Ljava/util/Date;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Ljava/util/Calendar$Builder;->setWeekDefinition(II)Ljava/util/Calendar$Builder;

    nop

    goto :goto_1

    :pswitch_1
    new-instance v1, Ljava/util/GregorianCalendar;

    iget-object v2, p0, Ljava/util/Calendar$Builder;->zone:Ljava/util/TimeZone;

    iget-object v3, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    invoke-direct {v1, v2, v3, v5}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Z)V

    nop

    :goto_1
    iget-boolean v2, p0, Ljava/util/Calendar$Builder;->lenient:Z

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setLenient(Z)V

    iget v2, p0, Ljava/util/Calendar$Builder;->firstDayOfWeek:I

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    iget v2, p0, Ljava/util/Calendar$Builder;->minimalDaysInFirstWeek:I

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setMinimalDaysInFirstWeek(I)V

    :cond_5
    invoke-direct {p0}, Ljava/util/Calendar$Builder;->isInstantSet()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, p0, Ljava/util/Calendar$Builder;->instant:J

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1}, Ljava/util/Calendar;->complete()V

    return-object v1

    :cond_6
    iget-object v2, p0, Ljava/util/Calendar$Builder;->fields:[I

    if-eqz v2, :cond_10

    const/16 v2, 0x11

    invoke-direct {p0, v2}, Ljava/util/Calendar$Builder;->isSet(I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Ljava/util/Calendar$Builder;->fields:[I

    aget v2, v3, v2

    aget v3, v3, v5

    if-le v2, v3, :cond_7

    move v2, v5

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/util/Calendar;->isWeekDateSupported()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "week date is unsupported by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    nop

    :goto_4
    iget v3, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    if-ge v0, v3, :cond_c

    move v3, v4

    :goto_5
    iget v6, p0, Ljava/util/Calendar$Builder;->maxFieldIndex:I

    if-gt v3, v6, :cond_b

    iget-object v6, p0, Ljava/util/Calendar$Builder;->fields:[I

    aget v7, v6, v3

    if-ne v7, v0, :cond_a

    add-int/lit8 v7, v3, 0x12

    aget v6, v6, v7

    invoke-virtual {v1, v3, v6}, Ljava/util/Calendar;->set(II)V

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_f

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/Calendar$Builder;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    const/16 v2, 0x15

    aget v5, v0, v2

    :cond_d
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ljava/util/Calendar$Builder;->isSet(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    const/16 v2, 0x19

    aget v0, v0, v2

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    :goto_7
    iget-object v2, p0, Ljava/util/Calendar$Builder;->fields:[I

    const/16 v3, 0x23

    aget v2, v2, v3

    invoke-virtual {v1, v2, v5, v0}, Ljava/util/Calendar;->setWeekDate(III)V

    :cond_f
    invoke-virtual {v1}, Ljava/util/Calendar;->complete()V

    :cond_10
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x10ea1509 -> :sswitch_1
        0x7ce21384 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public set(II)Ljava/util/Calendar$Builder;
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x11

    if-ge p1, v0, :cond_1

    invoke-direct {p0}, Ljava/util/Calendar$Builder;->isInstantSet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljava/util/Calendar$Builder;->allocateFields()V

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar$Builder;->internalSet(II)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "instant has been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "field is invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCalendarType(Ljava/lang/String;)Ljava/util/Calendar$Builder;
    .locals 3

    const-string v0, "gregorian"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "gregory"

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getAvailableCalendarTypes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "iso8601"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown calendar type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p1, p0, Ljava/util/Calendar$Builder;->type:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "calendar type override"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDate(III)Ljava/util/Calendar$Builder;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    aput p1, v0, v2

    const/4 p1, 0x2

    aput p1, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    const/4 p2, 0x5

    aput p2, v0, p1

    aput p3, v0, p2

    invoke-virtual {p0, v0}, Ljava/util/Calendar$Builder;->setFields([I)Ljava/util/Calendar$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs setFields([I)Ljava/util/Calendar$Builder;
    .locals 4

    array-length v0, p1

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_4

    invoke-direct {p0}, Ljava/util/Calendar$Builder;->isInstantSet()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    if-ltz v1, :cond_2

    invoke-direct {p0}, Ljava/util/Calendar$Builder;->allocateFields()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget v1, p1, v1

    if-ltz v1, :cond_0

    const/16 v3, 0x11

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    aget v2, p1, v2

    invoke-direct {p0, v1, v2}, Ljava/util/Calendar$Builder;->internalSet(II)V

    move v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "field is invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "stamp counter overflow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "instant has been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setInstant(J)Ljava/util/Calendar$Builder;
    .locals 1

    iget-object v0, p0, Ljava/util/Calendar$Builder;->fields:[I

    if-nez v0, :cond_0

    iput-wide p1, p0, Ljava/util/Calendar$Builder;->instant:J

    const/4 p1, 0x1

    iput p1, p0, Ljava/util/Calendar$Builder;->nextStamp:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public setInstant(Ljava/util/Date;)Ljava/util/Calendar$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar$Builder;->setInstant(J)Ljava/util/Calendar$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setLenient(Z)Ljava/util/Calendar$Builder;
    .locals 0

    iput-boolean p1, p0, Ljava/util/Calendar$Builder;->lenient:Z

    return-object p0
.end method

.method public setLocale(Ljava/util/Locale;)Ljava/util/Calendar$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/util/Calendar$Builder;->locale:Ljava/util/Locale;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public setTimeOfDay(III)Ljava/util/Calendar$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/Calendar$Builder;->setTimeOfDay(IIII)Ljava/util/Calendar$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setTimeOfDay(IIII)Ljava/util/Calendar$Builder;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xb

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x2

    const/16 v1, 0xc

    aput v1, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    const/16 p2, 0xd

    aput p2, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x6

    const/16 p2, 0xe

    aput p2, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    invoke-virtual {p0, v0}, Ljava/util/Calendar$Builder;->setFields([I)Ljava/util/Calendar$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setTimeZone(Ljava/util/TimeZone;)Ljava/util/Calendar$Builder;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/util/Calendar$Builder;->zone:Ljava/util/TimeZone;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public setWeekDate(III)Ljava/util/Calendar$Builder;
    .locals 1

    invoke-direct {p0}, Ljava/util/Calendar$Builder;->allocateFields()V

    const/16 v0, 0x11

    invoke-direct {p0, v0, p1}, Ljava/util/Calendar$Builder;->internalSet(II)V

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ljava/util/Calendar$Builder;->internalSet(II)V

    const/4 p1, 0x7

    invoke-direct {p0, p1, p3}, Ljava/util/Calendar$Builder;->internalSet(II)V

    return-object p0
.end method

.method public setWeekDefinition(II)Ljava/util/Calendar$Builder;
    .locals 1

    invoke-direct {p0, p1}, Ljava/util/Calendar$Builder;->isValidWeekParameter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Ljava/util/Calendar$Builder;->isValidWeekParameter(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Ljava/util/Calendar$Builder;->firstDayOfWeek:I

    iput p2, p0, Ljava/util/Calendar$Builder;->minimalDaysInFirstWeek:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
