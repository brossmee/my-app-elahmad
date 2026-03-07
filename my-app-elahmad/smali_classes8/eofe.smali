.class public final Leofe;
.super Leoiv;


# static fields
.field private static final a:Ljava/util/TimeZone;


# instance fields
.field private final e:Lcom/google/android/wallet/ui/common/DateEditText;

.field private final f:Lenph;

.field private final g:Ljava/util/GregorianCalendar;

.field private final h:Ljava/util/GregorianCalendar;

.field private final i:Ljava/lang/CharSequence;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Leofe;->a:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;Leprz;Leprz;)V
    .locals 3

    invoke-direct {p0}, Leoiv;-><init>()V

    iput-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->l:Lenph;

    iput-object v0, p0, Leofe;->f:Lenph;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->w()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Leofe;->i:Ljava/lang/CharSequence;

    iget p1, p2, Leprz;->e:I

    iget v1, p2, Leprz;->d:I

    iget v2, p2, Leprz;->c:I

    invoke-virtual {v0, p1, v1, v2}, Lenph;->a(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->j:Ljava/lang/String;

    iget p1, p3, Leprz;->e:I

    iget v1, p3, Leprz;->d:I

    iget v2, p3, Leprz;->c:I

    invoke-virtual {v0, p1, v1, v2}, Lenph;->a(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/GregorianCalendar;

    iget v0, p2, Leprz;->c:I

    iget v1, p2, Leprz;->d:I

    add-int/lit8 v1, v1, -0x1

    iget p2, p2, Leprz;->e:I

    invoke-direct {p1, v0, v1, p2}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Leofe;->g:Ljava/util/GregorianCalendar;

    sget-object p2, Leofe;->a:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    :try_start_0
    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p1, Ljava/util/GregorianCalendar;

    iget v1, p3, Leprz;->c:I

    iget v2, p3, Leprz;->d:I

    add-int/lit8 v2, v2, -0x1

    iget p3, p3, Leprz;->e:I

    invoke-direct {p1, v1, v2, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    iput-object p1, p0, Leofe;->h:Ljava/util/GregorianCalendar;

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
.method public final b(Landroid/widget/TextView;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->f()I

    move-result v3

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Leofe;->f:Lenph;

    iget p1, p1, Lenph;->d:I

    const/4 v5, 0x4

    if-ne p1, v5, :cond_2

    const/16 p1, 0x3e8

    if-ge v3, p1, :cond_2

    const/16 p1, 0xa

    goto :goto_0

    :cond_2
    move p1, v4

    move v5, p1

    :goto_1
    iget-object v6, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v6, v6, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x5

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    const/4 p1, 0x2

    goto :goto_2

    :cond_3
    if-lez v2, :cond_4

    const/16 v6, 0xc

    if-le v2, v6, :cond_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move p1, v7

    :cond_5
    :goto_2
    iget-object v6, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v6, v6, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    move p1, v0

    :cond_6
    if-le v5, v0, :cond_7

    iget-object v6, p0, Leofe;->i:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    if-ne v5, v0, :cond_9

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c6d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :cond_8
    :pswitch_0
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Leofe;->i:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152c5e

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :pswitch_1
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c6c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :pswitch_2
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :pswitch_3
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c6e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :pswitch_4
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c68

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :pswitch_5
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c60

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :cond_9
    add-int/lit8 v2, v2, -0x1

    new-instance p1, Ljava/util/GregorianCalendar;

    invoke-direct {p1, v3, v2, v0}, Ljava/util/GregorianCalendar;-><init>(III)V

    sget-object v2, Leofe;->a:Ljava/util/TimeZone;

    invoke-virtual {p1, v2}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p1, v4}, Ljava/util/GregorianCalendar;->setLenient(Z)V

    invoke-virtual {p1, v7, v1}, Ljava/util/GregorianCalendar;->set(II)V

    :try_start_0
    invoke-virtual {p1, v7}, Ljava/util/GregorianCalendar;->get(I)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Leofe;->g:Ljava/util/GregorianCalendar;

    invoke-virtual {p1, v1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v1, p0, Leofe;->h:Ljava/util/GregorianCalendar;

    invoke-virtual {p1, v1}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    if-lez p1, :cond_a

    :pswitch_6
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Leofe;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152c5c

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :cond_a
    :pswitch_7
    const/4 p1, 0x0

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v0

    :cond_b
    :pswitch_8
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Leofe;->j:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f152c5d

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    :catch_0
    :pswitch_9
    iget-object p1, p0, Leofe;->e:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f152c5f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leofe;->b:Ljava/lang/CharSequence;

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
