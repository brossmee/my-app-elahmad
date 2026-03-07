.class public Lorg/chromium/content/browser/SyntheticGestureTarget;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/xq;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/xq;

    invoke-direct {v0, p1}, LWV/xq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/chromium/content/browser/SyntheticGestureTarget;->a:LWV/xq;

    return-void
.end method

.method public static create(Landroid/view/View;)Lorg/chromium/content/browser/SyntheticGestureTarget;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/SyntheticGestureTarget;

    invoke-direct {v0, p0}, Lorg/chromium/content/browser/SyntheticGestureTarget;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final inject(IIIJ)V
    .locals 22

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lorg/chromium/content/browser/SyntheticGestureTarget;->a:LWV/xq;

    iget-object v3, v2, LWV/xq;->c:Landroid/view/View;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    const/4 v4, 0x6

    if-ne v4, v0, :cond_0

    const/16 v4, 0xa

    goto :goto_0

    :cond_0
    const/16 v4, 0x9

    :goto_0
    const/4 v5, 0x7

    if-ne v5, v0, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    iget-wide v6, v2, LWV/xq;->d:J

    const/16 v20, 0x2

    const/16 v21, 0x0

    iget-object v12, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v13, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v8, p4

    move/from16 v11, p2

    invoke-static/range {v6 .. v21}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_5

    :pswitch_1
    iget-wide v4, v2, LWV/xq;->d:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v8, 0x8

    iget-object v10, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v11, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-wide/from16 v6, p4

    move/from16 v9, p2

    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_5

    :pswitch_2
    if-nez p3, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    const/16 v0, 0x106

    move v9, v0

    :goto_2
    iget-wide v5, v2, LWV/xq;->d:J

    add-int/lit8 v10, p3, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v11, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v12, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v7, p4

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto/16 :goto_5

    :pswitch_3
    iget-wide v4, v2, LWV/xq;->d:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v11, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v6, p4

    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_5

    :pswitch_4
    iget-wide v4, v2, LWV/xq;->d:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x2

    iget-object v10, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v11, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v6, p4

    move/from16 v9, p2

    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_5

    :pswitch_5
    if-nez p3, :cond_3

    const/4 v0, 0x0

    :goto_3
    move-wide/from16 v7, p4

    move v9, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0x105

    goto :goto_3

    :goto_4
    iput-wide v7, v2, LWV/xq;->d:J

    add-int/lit8 v10, p3, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v11, v2, LWV/xq;->a:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v12, v2, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p4

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setPointer(IFFI)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/SyntheticGestureTarget;->a:LWV/xq;

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/xq;->a(IFFI)V

    return-void
.end method

.method public final setScrollDeltas(FFFF)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/SyntheticGestureTarget;->a:LWV/xq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, v1}, LWV/xq;->a(IFFI)V

    iget-object p1, v0, LWV/xq;->b:[Landroid/view/MotionEvent$PointerCoords;

    aget-object p2, p1, v1

    const/16 v0, 0xa

    invoke-virtual {p2, v0, p3}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    aget-object p1, p1, v1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p4}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    return-void
.end method
