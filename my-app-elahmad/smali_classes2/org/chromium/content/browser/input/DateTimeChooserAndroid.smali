.class public Lorg/chromium/content/browser/input/DateTimeChooserAndroid;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:LWV/wl;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->a:J

    new-instance p2, LWV/wl;

    new-instance p3, LWV/sd;

    invoke-direct {p3, p0}, LWV/sd;-><init>(Lorg/chromium/content/browser/input/DateTimeChooserAndroid;)V

    invoke-direct {p2, p1, p3}, LWV/wl;-><init>(Landroid/content/Context;LWV/sd;)V

    iput-object p2, p0, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->b:LWV/wl;

    return-void
.end method

.method public static createDateTimeChooser(Lorg/chromium/ui/base/WindowAndroid;JIDDDD[Lorg/chromium/content/browser/picker/DateTimeSuggestion;)Lorg/chromium/content/browser/input/DateTimeChooserAndroid;
    .locals 16

    move/from16 v12, p3

    move-object/from16 v0, p0

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v13, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;

    move-wide/from16 v1, p1

    invoke-direct {v13, v0, v1, v2}, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;-><init>(Landroid/content/Context;J)V

    iget-object v14, v13, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->b:LWV/wl;

    invoke-virtual {v14}, LWV/wl;->a()V

    if-nez p12, :cond_1

    move-object v0, v14

    move/from16 v1, p3

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    invoke-virtual/range {v0 .. v9}, LWV/wl;->c(IDDDD)V

    move-object/from16 p0, v13

    goto/16 :goto_2

    :cond_1
    new-instance v15, Landroid/widget/ListView;

    iget-object v10, v14, LWV/wl;->a:Landroid/content/Context;

    invoke-direct {v15, v10}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance v2, LWV/ud;

    invoke-static/range {p12 .. p12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v10, v0}, LWV/ud;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v15, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v11, LWV/ql;

    move-object v0, v11

    move-object v1, v14

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object v13, v10

    move-object v14, v11

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LWV/ql;-><init>(LWV/wl;LWV/ud;IDDDD)V

    invoke-virtual {v15, v14}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    sget v0, LWV/Yu;->a0:I

    const/16 v1, 0xc

    if-ne v12, v1, :cond_2

    sget v0, LWV/Yu;->n0:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x9

    if-eq v12, v1, :cond_5

    const/16 v1, 0xa

    if-ne v12, v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v12, v1, :cond_4

    sget v0, LWV/Yu;->e0:I

    goto :goto_1

    :cond_4
    const/16 v1, 0xd

    if-ne v12, v1, :cond_6

    sget v0, LWV/Yu;->o0:I

    goto :goto_1

    :cond_5
    :goto_0
    sget v0, LWV/Yu;->b0:I

    :cond_6
    :goto_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v13, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, LWV/rl;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, LWV/rl;-><init>(LWV/wl;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v4, LWV/wl;->c:Landroid/app/AlertDialog;

    new-instance v1, LWV/sl;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, LWV/sl;-><init>(LWV/wl;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LWV/wl;->b:Z

    iget-object v0, v4, LWV/wl;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_2
    return-object p0

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static createSuggestionsArray(I)[Lorg/chromium/content/browser/picker/DateTimeSuggestion;
    .locals 0

    new-array p0, p0, [Lorg/chromium/content/browser/picker/DateTimeSuggestion;

    return-object p0
.end method

.method public static setDateTimeSuggestionAt([Lorg/chromium/content/browser/picker/DateTimeSuggestion;IDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/picker/DateTimeSuggestion;

    invoke-direct {v0, p2, p3, p4, p5}, Lorg/chromium/content/browser/picker/DateTimeSuggestion;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    aput-object v0, p0, p1

    return-void
.end method


# virtual methods
.method public final dismissAndDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->a:J

    iget-object v0, p0, Lorg/chromium/content/browser/input/DateTimeChooserAndroid;->b:LWV/wl;

    invoke-virtual {v0}, LWV/wl;->a()V

    return-void
.end method
