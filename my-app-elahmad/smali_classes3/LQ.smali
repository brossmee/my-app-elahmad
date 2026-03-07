.class public final LLQ;
.super Lcom/google/android/material/datepicker/g;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic k:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic l:LEN;

.field public final synthetic m:Lcom/google/android/material/datepicker/RangeDateSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/RangeDateSelector;Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;LJJ;I)V
    .locals 0

    iput p9, p0, LLQ;->i:I

    iput-object p1, p0, LLQ;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p6, p0, LLQ;->j:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p7, p0, LLQ;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p8, p0, LLQ;->l:LEN;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LLQ;->i:I

    iget-object v1, p0, LLQ;->j:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, LLQ;->l:LEN;

    iget-object v3, p0, LLQ;->k:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v4, 0x0

    iget-object v5, p0, LLQ;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    packed-switch v0, :pswitch_data_0

    iput-object v4, v5, Lcom/google/android/material/datepicker/RangeDateSelector;->h:Ljava/lang/Long;

    invoke-static {v5, v1, v3, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;LEN;)V

    return-void

    :pswitch_0
    iput-object v4, v5, Lcom/google/android/material/datepicker/RangeDateSelector;->g:Ljava/lang/Long;

    invoke-static {v5, v1, v3, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;LEN;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 5

    iget v0, p0, LLQ;->i:I

    iget-object v1, p0, LLQ;->j:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, LLQ;->l:LEN;

    iget-object v3, p0, LLQ;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v4, p0, LLQ;->m:Lcom/google/android/material/datepicker/RangeDateSelector;

    packed-switch v0, :pswitch_data_0

    iput-object p1, v4, Lcom/google/android/material/datepicker/RangeDateSelector;->h:Ljava/lang/Long;

    invoke-static {v4, v1, v3, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;LEN;)V

    return-void

    :pswitch_0
    iput-object p1, v4, Lcom/google/android/material/datepicker/RangeDateSelector;->g:Ljava/lang/Long;

    invoke-static {v4, v1, v3, v2}, Lcom/google/android/material/datepicker/RangeDateSelector;->b(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;LEN;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
