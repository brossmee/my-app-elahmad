.class public final enum Lkep;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkep;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum b:Lkep;

.field public static final c:Ljava/util/List;

.field private static final e:Ljava/nio/charset/Charset;

.field private static final synthetic f:[Lkep;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkep;

    const/4 v1, -0x1

    const-string v2, "SEOS_TSM"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkep;->a:Lkep;

    new-instance v1, Lkep;

    const-string v2, "SPECIFICATION_STRICT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lkep;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkep;->b:Lkep;

    filled-new-array {v0, v1}, [Lkep;

    move-result-object v0

    sput-object v0, Lkep;->f:[Lkep;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lkep;->e:Ljava/nio/charset/Charset;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkep;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkep;->d:I

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final d(Ljava/lang/String;I)I
    .locals 1

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static values()[Lkep;
    .locals 1

    sget-object v0, Lkep;->f:[Lkep;

    invoke-virtual {v0}, [Lkep;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkep;

    return-object v0
.end method


# virtual methods
.method public final a(Lghqs;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, Lghox;->b:[B

    invoke-static {p0}, Lgjoj;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lghqs;)Ljava/util/Calendar;
    .locals 12

    const-string v0, "UTC"

    iget-object v1, p1, Lghox;->b:[B

    array-length v2, v1

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkep;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance v1, Lghpt;

    invoke-direct {v1, v2}, Lghpt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lghpt;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkep;->d(Ljava/lang/String;I)I

    move-result v4

    add-int/lit16 v4, v4, 0x7d0

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lkep;->d(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lkep;->d(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x6

    invoke-static {v1, v8}, Lkep;->d(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lkep;->d(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v10, v11, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    invoke-virtual {v10, v4, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xb

    invoke-virtual {v10, v4, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v10, v4, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v10, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    invoke-virtual {v10, v6, v3}, Ljava/util/Calendar;->set(II)V

    sget-object v3, Lkep;->b:Lkep;

    if-ne p0, v3, :cond_1

    const/16 p0, 0xa

    invoke-static {v1, p0}, Lkep;->d(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v10, v5, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v10, p0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v10

    :catch_0
    :try_start_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v1, "M/dd/yyyy KK:mm:ss aa"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    iget-object p1, p1, Lghox;->b:[B

    invoke-static {p1}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, " ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
