.class public final LWV/p4;
.super Ljava/lang/Object;


# static fields
.field public static final f:J


# instance fields
.field public a:LWV/o4;

.field public b:Ljava/lang/Boolean;

.field public final c:Z

.field public d:LWV/n4;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LWV/p4;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LWV/p4;->a(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, LWV/p4;->e:I

    invoke-static {p1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "Autofill.WebView.CreatedByActivityContext"

    invoke-static {p2, p1}, LWV/hv;->b(Ljava/lang/String;Z)V

    iput-boolean p3, p0, LWV/p4;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.samsung.android.samsungpassautofill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v7, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "com.x8bit.bitwarden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.onepassword.android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v7, v3

    goto :goto_0

    :sswitch_3
    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v7, v4

    goto :goto_0

    :sswitch_4
    const-string v0, "com.lastpass.lpandroid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v7, v5

    goto :goto_0

    :sswitch_5
    const-string v0, "com.dashlane"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v7, v6

    :goto_0
    packed-switch v7, :pswitch_data_0

    return v6

    :pswitch_0
    return v4

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    return v1

    :pswitch_3
    return v5

    :pswitch_4
    return v3

    :pswitch_5
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x663705b5 -> :sswitch_5
        -0x2c20f38f -> :sswitch_4
        0x136ddda6 -> :sswitch_3
        0x1cb09495 -> :sswitch_2
        0x25627aa4 -> :sswitch_1
        0x64ef5bdd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lorg/chromium/components/autofill/FormData;Z)V
    .locals 3

    iget-object v0, p0, LWV/p4;->a:LWV/o4;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/o4;->c:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v0, "Autofill.WebView.ServerPredicton.PredictionAvailability"

    const/4 v2, 0x3

    invoke-static {p2, v2, v0}, LWV/hv;->f(IILjava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p1, p1, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/components/autofill/FormFieldData;

    iget-object p2, p2, Lorg/chromium/components/autofill/FormFieldData;->t:Ljava/lang/String;

    const-string v0, "NO_SERVER_DATA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string p1, "Autofill.WebView.ServerPredicton.HasValidServerPrediction"

    invoke-static {p1, v1}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, LWV/p4;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LWV/p4;->a:LWV/o4;

    if-eqz v0, :cond_10

    iget v1, v0, LWV/o4;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v2, v1, 0x4e

    and-int/lit8 v5, v1, 0x2

    const/16 v6, 0x48

    const/16 v7, 0x40

    const/16 v8, 0x8

    if-nez v5, :cond_6

    const/4 v5, 0x4

    and-int/2addr v1, v5

    if-eqz v1, :cond_1

    iget v1, p0, LWV/p4;->e:I

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_0
    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1
    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x14

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    if-ne v2, v8, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    if-ne v2, v7, :cond_4

    move v1, v5

    goto :goto_0

    :cond_4
    if-ne v2, v6, :cond_5

    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    xor-int/lit8 v1, v2, 0x2

    and-int/lit8 v5, v1, 0x4

    if-nez v5, :cond_a

    if-nez v1, :cond_7

    const/16 v1, 0xd

    goto :goto_0

    :cond_7
    if-ne v1, v8, :cond_8

    const/16 v1, 0xb

    goto :goto_0

    :cond_8
    if-ne v1, v7, :cond_9

    const/16 v1, 0xc

    goto :goto_0

    :cond_9
    if-ne v1, v6, :cond_5

    const/16 v1, 0xa

    goto :goto_0

    :cond_a
    const/4 v1, 0x6

    xor-int/2addr v2, v1

    if-nez v2, :cond_b

    const/16 v1, 0x9

    goto :goto_0

    :cond_b
    if-ne v2, v8, :cond_c

    const/4 v1, 0x7

    goto :goto_0

    :cond_c
    if-ne v2, v7, :cond_d

    move v1, v8

    goto :goto_0

    :cond_d
    if-ne v2, v6, :cond_5

    :goto_0
    const-string v2, "Autofill.WebView.AutofillSession"

    const/16 v5, 0x1a

    invoke-static {v1, v5, v2}, LWV/hv;->f(IILjava/lang/String;)V

    iget v2, v0, LWV/o4;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_e

    const-string v2, "Autofill.WebView.AutofillSessionWithBottomSheet"

    invoke-static {v1, v5, v2}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_e
    iget v1, v0, LWV/o4;->b:I

    const-string v2, "Autofill.WebView.Events"

    const/16 v5, 0x100

    invoke-static {v1, v5, v2}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v1, v0, LWV/o4;->a:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0xa

    const-string v5, "Autofill.WebView.SuggestionTime"

    sget-wide v10, LWV/p4;->f:J

    const/16 v12, 0x32

    invoke-static/range {v5 .. v12}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    :cond_f
    iget-boolean v0, v0, LWV/o4;->c:Z

    if-nez v0, :cond_10

    const-string v0, "Autofill.WebView.ServerPredicton.PredictionAvailability"

    invoke-static {v4, v3, v0}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, LWV/p4;->a:LWV/o4;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
