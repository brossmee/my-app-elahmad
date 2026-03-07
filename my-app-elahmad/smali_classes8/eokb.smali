.class public final Leokb;
.super Lcom/google/android/chimera/DialogFragment;


# instance fields
.field public a:Landroid/app/DatePickerDialog$OnDateSetListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    new-instance p1, Ljava/util/GregorianCalendar;

    invoke-direct {p1}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Leprz;->a:Leprz;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v3, "initialDate"

    invoke-static {v0, v3, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Leprz;

    sget-object v3, Leprz;->a:Leprz;

    invoke-virtual {v3, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    const-string v4, "minDate"

    invoke-static {v0, v4, v3}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v3

    check-cast v3, Leprz;

    sget-object v4, Leprz;->a:Leprz;

    invoke-virtual {v4, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    const-string v4, "maxDate"

    invoke-static {v0, v4, v2}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Leprz;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v4, v1, Leprz;->c:I

    iget v5, v1, Leprz;->d:I

    add-int/lit8 v5, v5, -0x1

    iget v1, v1, Leprz;->e:I

    :goto_0
    move v11, v1

    move v9, v4

    move v10, v5

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/GregorianCalendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-eqz v3, :cond_1

    iget v9, v3, Leprz;->c:I

    iget v10, v3, Leprz;->d:I

    add-int/lit8 v10, v10, -0x1

    iget v11, v3, Leprz;->e:I

    invoke-virtual {p1, v9, v10, v11}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v9

    if-gez v9, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    :cond_1
    if-eqz v0, :cond_2

    iget v9, v0, Leprz;->c:I

    iget v10, v0, Leprz;->d:I

    add-int/lit8 v10, v10, -0x1

    iget v11, v0, Leprz;->e:I

    invoke-virtual {p1, v9, v10, v11}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    goto :goto_0

    :cond_2
    move v9, v4

    move v10, v6

    move v11, v8

    :goto_1
    new-instance v1, Landroid/app/DatePickerDialog;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Leokb;->a:Landroid/app/DatePickerDialog$OnDateSetListener;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v1}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object p0

    if-eqz v3, :cond_3

    iget v4, v3, Leprz;->c:I

    add-int/lit8 v4, v4, -0x1

    iget v5, v3, Leprz;->d:I

    add-int/lit8 v5, v5, -0x1

    iget v6, v3, Leprz;->e:I

    invoke-virtual {p1, v4, v5, v6}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Landroid/widget/DatePicker;->setMinDate(J)V

    iget v4, v3, Leprz;->c:I

    iget v5, v3, Leprz;->d:I

    add-int/lit8 v5, v5, -0x1

    iget v3, v3, Leprz;->e:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_3
    if-eqz v0, :cond_4

    iget v3, v0, Leprz;->c:I

    add-int/2addr v3, v2

    iget v2, v0, Leprz;->d:I

    add-int/lit8 v2, v2, -0x1

    iget v4, v0, Leprz;->e:I

    invoke-virtual {p1, v3, v2, v4}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    iget v2, v0, Leprz;->c:I

    iget v3, v0, Leprz;->d:I

    add-int/lit8 v3, v3, -0x1

    iget v0, v0, Leprz;->e:I

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_4
    return-object v1
.end method
