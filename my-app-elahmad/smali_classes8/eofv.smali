.class public final Leofv;
.super Leoiv;


# static fields
.field private static final a:Ljava/util/TimeZone;


# instance fields
.field private final e:Lcom/google/android/wallet/ui/common/DateEditText;

.field private final f:Ljava/util/GregorianCalendar;

.field private final g:Ljava/util/GregorianCalendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Leofv;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;Leprz;Leprz;)V
    .locals 3

    invoke-direct {p0}, Leoiv;-><init>()V

    iput-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    new-instance p1, Ljava/util/GregorianCalendar;

    iget v0, p2, Leprz;->c:I

    iget p2, p2, Leprz;->d:I

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Leofv;->f:Ljava/util/GregorianCalendar;

    sget-object p2, Leofv;->a:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p1, Ljava/util/GregorianCalendar;

    iget v2, p3, Leprz;->c:I

    iget p3, p3, Leprz;->d:I

    add-int/lit8 p3, p3, -0x1

    invoke-direct {p1, v2, p3, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Leofv;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p1, v0}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    :try_start_1
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid maximum date, check the date component order?"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid minimum date, check the date component order?"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method protected final b(Landroid/widget/TextView;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->f()I

    move-result p1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    const/16 v3, 0xc

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c6e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofv;->b:Ljava/lang/CharSequence;

    return v2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, p1, v1, v0}, Ljava/util/GregorianCalendar;-><init>(III)V

    sget-object p1, Leofv;->a:Ljava/util/TimeZone;

    invoke-virtual {v3, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object p1, p0, Leofv;->f:Ljava/util/GregorianCalendar;

    invoke-virtual {v3, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c62

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofv;->b:Ljava/lang/CharSequence;

    return v2

    :cond_3
    iget-object p1, p0, Leofv;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {v3, p1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c6c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofv;->b:Ljava/lang/CharSequence;

    return v2

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Leofv;->b:Ljava/lang/CharSequence;

    return v0

    :cond_5
    :goto_0
    iget-object p1, p0, Leofv;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofv;->b:Ljava/lang/CharSequence;

    return v2
.end method
