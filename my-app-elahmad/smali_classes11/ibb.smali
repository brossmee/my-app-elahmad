.class public final Libb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Ljava/util/Date;

.field final synthetic b:Z

.field final synthetic c:Landroidx/slice/SliceItem;

.field final synthetic d:Landroidx/slice/widget/GridRowView;


# direct methods
.method public constructor <init>(Landroidx/slice/widget/GridRowView;Ljava/util/Date;ZLandroidx/slice/SliceItem;)V
    .locals 0

    iput-object p1, p0, Libb;->d:Landroidx/slice/widget/GridRowView;

    iput-object p2, p0, Libb;->a:Ljava/util/Date;

    iput-boolean p3, p0, Libb;->b:Z

    iput-object p4, p0, Libb;->c:Landroidx/slice/SliceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-object v0, p0, Libb;->a:Ljava/util/Date;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-boolean v0, p0, Libb;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Libb;->d:Landroidx/slice/widget/GridRowView;

    iget-object p0, p0, Libb;->c:Landroidx/slice/SliceItem;

    new-instance v8, Landroid/app/DatePickerDialog;

    invoke-virtual {v0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Libd;

    invoke-direct {v4, v0, p0}, Libd;-><init>(Landroidx/slice/widget/GridRowView;Landroidx/slice/SliceItem;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const v3, 0x7f160344

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Libb;->d:Landroidx/slice/widget/GridRowView;

    iget-object p0, p0, Libb;->c:Landroidx/slice/SliceItem;

    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-virtual {v0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Libe;

    invoke-direct {v4, v0, p0}, Libe;-><init>(Landroidx/slice/widget/GridRowView;Landroidx/slice/SliceItem;)V

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 p0, 0xc

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x0

    const v3, 0x7f160344

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v8}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method
