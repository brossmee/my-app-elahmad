.class public Lcom/felicanetworks/cmnlib/util/DateFormatter;
.super Ljava/lang/Object;


# static fields
.field public static final DATE_MINUTE:Ljava/lang/String; = "yyyyMMddHHmm"

.field public static final DATE_TIME:Ljava/lang/String; = "yyyyMMddHHmmss"

.field public static final DATE_TIME_MSEC:Ljava/lang/String; = "yyyyMMddHHmmssSSS"


# instance fields
.field protected sdf:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnlib/util/DateFormatter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/felicanetworks/cmnlib/util/DateFormatter;->setTimeZone(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSystemTime()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->getSystemTime()Ljava/util/Date;

    move-result-object v0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DateFormatter["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toLocalizedPattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/util/DateFormatter;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
