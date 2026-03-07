.class public final synthetic Laqul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqul;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    iput-object p2, p0, Laqul;->b:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lffwr;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laqul;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lffwr;->c:Lfnuk;

    if-nez v2, :cond_1

    sget-object v2, Lfnuk;->a:Lfnuk;

    :cond_1
    iget-object v3, v2, Lfnuk;->c:Ljava/lang/String;

    iget-object v2, p1, Lffwr;->c:Lfnuk;

    if-nez v2, :cond_2

    sget-object v2, Lfnuk;->a:Lfnuk;

    :cond_2
    iget-object v2, v2, Lfnuk;->d:Lfndp;

    if-nez v2, :cond_3

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {v2}, Lfnfa;->b(Lfndp;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p1, Lffwr;->c:Lfnuk;

    if-nez v2, :cond_4

    sget-object v2, Lfnuk;->a:Lfnuk;

    :cond_4
    iget-object v2, v2, Lfnuk;->d:Lfndp;

    if-nez v2, :cond_5

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_5
    invoke-static {v2}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v5

    iget-object v2, p1, Lffwr;->c:Lfnuk;

    if-nez v2, :cond_6

    sget-object v2, Lfnuk;->a:Lfnuk;

    :cond_6
    iget-object v2, v2, Lfnuk;->d:Lfndp;

    if-nez v2, :cond_7

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_7
    invoke-static {v2}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v6

    invoke-virtual {v2, v6}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v6

    iget-object v7, p1, Lffwr;->f:Ljava/lang/String;

    iget-object v2, p1, Lffwr;->e:Lfndp;

    if-nez v2, :cond_8

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_8
    invoke-static {v2}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v8

    iget-object v2, p1, Lffwr;->e:Lfndp;

    if-nez v2, :cond_9

    sget-object v2, Lfndp;->a:Lfndp;

    :cond_9
    invoke-static {v2}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v2

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v9

    invoke-virtual {v2, v9}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v9

    iget-object v2, p1, Lffwr;->d:Lfnum;

    if-nez v2, :cond_a

    sget-object v2, Lfnum;->a:Lfnum;

    :cond_a
    iget-object v10, v2, Lfnum;->b:Ljava/lang/String;

    iget-object p1, p1, Lffwr;->d:Lfnum;

    if-nez p1, :cond_b

    sget-object p1, Lfnum;->a:Lfnum;

    :cond_b
    iget-object p1, p1, Lfnum;->c:Lfmzu;

    if-nez p1, :cond_c

    sget-object p1, Lfmzu;->a:Lfmzu;

    :cond_c
    iget-object p0, p0, Laqul;->b:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lfnew;->g(Lfmzu;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "<i>id:<i/> {<b>%s</b>, %d[%s | %s]}<br>%s<br><i>shown:</i> %s[%s]<br><i>throttling:</i> {<b>%s</b>, %ds}<br><hr>"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
