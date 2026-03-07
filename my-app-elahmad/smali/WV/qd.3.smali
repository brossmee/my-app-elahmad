.class public abstract LWV/qd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/widget/DatePicker;Landroid/widget/DatePicker$OnDateChangedListener;IIIJJ)V
    .locals 12

    move-object v0, p0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    invoke-virtual {v1, p2, p3, v7}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    new-instance v1, LWV/pd;

    move-object v2, v1

    move-wide v3, v8

    invoke-direct/range {v2 .. v7}, LWV/pd;-><init>(JIII)V

    invoke-static/range {p5 .. p6}, LWV/pd;->a(J)LWV/pd;

    move-result-object v2

    invoke-static/range {p7 .. p8}, LWV/pd;->a(J)LWV/pd;

    move-result-object v3

    iget-wide v4, v3, LWV/pd;->a:J

    iget-wide v6, v2, LWV/pd;->a:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    move-object v3, v2

    :cond_0
    cmp-long v4, v8, v6

    iget-wide v10, v3, LWV/pd;->a:J

    if-gez v4, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    cmp-long v2, v8, v10

    if-lez v2, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/DatePicker;->getMaxDate()J

    move-result-wide v2

    cmp-long v2, v6, v2

    if-lez v2, :cond_3

    invoke-virtual {p0, v10, v11}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-virtual {p0, v6, v7}, Landroid/widget/DatePicker;->setMinDate(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v7}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {p0, v10, v11}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :goto_1
    iget v2, v1, LWV/pd;->d:I

    iget v3, v1, LWV/pd;->b:I

    iget v1, v1, LWV/pd;->c:I

    move-object v4, p1

    invoke-virtual {p0, v3, v1, v2, p1}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    return-void
.end method
