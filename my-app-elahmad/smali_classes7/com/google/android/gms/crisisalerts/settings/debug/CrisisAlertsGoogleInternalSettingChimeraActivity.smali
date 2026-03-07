.class public Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;
.super Lont;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method public static a(Lfnuk;Lfnuk;)I
    .locals 2

    iget-object v0, p0, Lfnuk;->c:Ljava/lang/String;

    iget-object v1, p1, Lfnuk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfnuk;->d:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p0}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p0

    iget-object p1, p1, Lfnuk;->d:Lfndp;

    if-nez p1, :cond_1

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_1
    invoke-static {p1}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lfnuk;->c:Ljava/lang/String;

    iget-object p1, p1, Lfnuk;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected final onStart()V
    .locals 9

    invoke-super {p0}, Lont;->onStart()V

    invoke-static {}, Lfxqq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e027e

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b0ddf

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    const v1, 0x7f0b0de2

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const v2, 0x7f0b0dd8

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    const v3, 0x7f0b0ddd

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    const v4, 0x7f0b0dde

    invoke-virtual {p0, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    const v5, 0x7f0b1e0c

    invoke-virtual {p0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b1c12

    invoke-virtual {p0, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v7, Lfxqs;->c:Ledxs;

    invoke-virtual {v7}, Ledxs;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    sget-object v7, Lfxqs;->d:Ledxs;

    invoke-virtual {v7}, Ledxs;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    const v7, 0x7f0b0cd8

    invoke-virtual {p0, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Laqug;

    invoke-direct {v8, p0, v0, v1, v2}, Laqug;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0b0ce4

    invoke-virtual {p0, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Laquh;

    invoke-direct {v8, p0, v0, v1, v2}, Laquh;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Laqui;

    invoke-direct {v0, p0}, Laqui;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;)V

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Laquj;

    invoke-direct {v0, p0}, Laquj;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;)V

    invoke-virtual {v4, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b1e0b

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0b1c11

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Laqqr;

    invoke-direct {v2, p0}, Laqqr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Laqqr;->d()Lffws;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, v2, Lffws;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Latest Alerts Per Throttling Key: %d"

    invoke-static {v3, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lffws;->b:Lfnbo;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laquk;

    invoke-direct {v4}, Laquk;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laqul;

    invoke-direct {v4, p0, v0}, Laqul;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/LinearLayout;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v2, Lffws;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Rejected: %d"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lffws;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Laqum;

    invoke-direct {v2}, Laqum;-><init>()V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Laqun;

    invoke-direct {v2, p0, v1}, Laqun;-><init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;Landroid/widget/LinearLayout;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
