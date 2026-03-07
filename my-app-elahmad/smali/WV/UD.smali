.class public abstract LWV/UD;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/NumberPicker;

.field public final b:Landroid/widget/NumberPicker;

.field public c:LWV/TD;

.field public final d:Ljava/util/Calendar;

.field public final e:Ljava/util/Calendar;

.field public f:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;DD)V
    .locals 5

    const/4 v0, 0x0

    const v1, 0x101035c

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    sget v0, LWV/Vu;->L:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance p1, LWV/SD;

    invoke-direct {p1, p0}, LWV/SD;-><init>(LWV/UD;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, LWV/UD;->f:Ljava/util/Calendar;

    cmpl-double v2, p2, p4

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-virtual {p2, v3, v3, v1}, Ljava/util/Calendar;->set(III)V

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, LWV/UD;->e:Ljava/util/Calendar;

    const/16 p3, 0x270f

    invoke-virtual {p2, p3, v3, v1}, Ljava/util/Calendar;->set(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, LWV/UD;->a(D)Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-virtual {p0, p4, p5}, LWV/UD;->a(D)Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, LWV/UD;->e:Ljava/util/Calendar;

    :goto_0
    sget p2, LWV/Tu;->w0:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/NumberPicker;

    iput-object p2, p0, LWV/UD;->a:Landroid/widget/NumberPicker;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p3, p4}, Landroid/widget/NumberPicker;->setOnLongPressUpdateInterval(J)V

    invoke-virtual {p2, p1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    sget p3, LWV/Tu;->t1:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/NumberPicker;

    iput-object p3, p0, LWV/UD;->b:Landroid/widget/NumberPicker;

    const-wide/16 p4, 0x64

    invoke-virtual {p3, p4, p5}, Landroid/widget/NumberPicker;->setOnLongPressUpdateInterval(J)V

    invoke-virtual {p3, p1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    sget p1, LWV/Tu;->v0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    const-string p5, "yyyyMMMdd"

    invoke-static {p4, p5}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    move p5, v3

    move v0, p5

    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_6

    invoke-virtual {p4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x27

    if-ne v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p4, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad quoting in "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 v4, 0x4d

    if-eq v2, v4, :cond_3

    const/16 v4, 0x4c

    if-ne v2, v4, :cond_4

    :cond_3
    if-nez p5, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move p5, v1

    goto :goto_2

    :cond_4
    const/16 v4, 0x79

    if-ne v2, v4, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v0, v1

    :cond_5
    :goto_2
    add-int/2addr v3, v1

    goto :goto_1

    :cond_6
    if-nez p5, :cond_7

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public abstract a(D)Ljava/util/Calendar;
.end method

.method public abstract b(I)I
.end method

.method public abstract c()I
.end method

.method public abstract d(I)I
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, LWV/UD;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public g()I
    .locals 2

    iget-object v0, p0, LWV/UD;->f:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public abstract h(II)V
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LWV/UD;->a:Landroid/widget/NumberPicker;

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {p0}, LWV/UD;->g()I

    move-result v0

    invoke-virtual {p0, v0}, LWV/UD;->d(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {p0}, LWV/UD;->g()I

    move-result v0

    invoke-virtual {p0, v0}, LWV/UD;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    iget-object v0, p0, LWV/UD;->f:Ljava/util/Calendar;

    iget-object v2, p0, LWV/UD;->d:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/UD;->f:Ljava/util/Calendar;

    iget-object v3, p0, LWV/UD;->e:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    invoke-virtual {p0}, LWV/UD;->e()I

    move-result v0

    iget-object v3, p0, LWV/UD;->b:Landroid/widget/NumberPicker;

    invoke-virtual {v3, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {p0}, LWV/UD;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-virtual {v3, v2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    invoke-virtual {p0}, LWV/UD;->g()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    invoke-virtual {p0}, LWV/UD;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LWV/UD;->f:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
