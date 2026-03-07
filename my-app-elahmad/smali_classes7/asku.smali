.class public final Lasku;
.super Laskt;


# instance fields
.field private final A:Landroid/widget/ImageView;

.field private B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field final synthetic w:Lasle;

.field private final x:Landroid/view/View;

.field private final y:Landroid/widget/TextView;

.field private final z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lasle;Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lasku;->w:Lasle;

    invoke-direct {p0, p2}, Laskt;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lasku;->x:Landroid/view/View;

    const p1, 0x7f0b1034

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lasku;->t:Landroid/widget/TextView;

    const p1, 0x7f0b1033

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lasku;->y:Landroid/widget/TextView;

    const p1, 0x7f0b1b01

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lasku;->u:Landroid/widget/ImageView;

    const p1, 0x7f0b1029

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lasku;->v:Landroid/widget/ImageView;

    const p1, 0x7f0b1696

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lasku;->z:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0de4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lasku;->A:Landroid/widget/ImageView;

    return-void
.end method

.method private final E(I)I
    .locals 0

    iget-object p0, p0, Lasku;->x:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasku;->t:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->d:I

    invoke-static {v0}, Laslg;->a(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lasku;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lasku;->v:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lasku;->u:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lasku;->w:Lasle;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    iget-object v0, v0, Lasle;->an:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laskw;

    if-eqz v0, :cond_1

    iget-object v0, v0, Laskw;->b:Laskv;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lasle;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Binding a device entry with no stored UI state. Setting UI state to default."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lasku;->w:Lasle;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    new-instance v2, Laskw;

    sget-object v3, Laskv;->a:Laskv;

    invoke-direct {v2, p1, v3}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    iget-object v0, v0, Lasle;->an:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lasku;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Laskv;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    sget-object v0, Laskv;->e:Laskv;

    invoke-virtual {p0, v0}, Lasku;->hw(Laskv;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    sget-object v0, Laskv;->d:Laskv;

    invoke-virtual {p0, v0}, Lasku;->hw(Laskv;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lasku;->a()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lasku;->hx()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lasku;->b()V

    :goto_1
    iput-object p1, p0, Lasku;->B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    :cond_8
    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    const v1, 0x7f080775

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lasku;->v:Landroid/widget/ImageView;

    const v1, 0x7f060d96

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lasku;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lasku;->y:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lasku;->z:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lasku;->A:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lasku;->B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lasku;->w:Lasle;

    new-instance v1, Laskw;

    sget-object v2, Laskv;->c:Laskv;

    invoke-direct {v1, v0, v2}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    iget-object p0, p0, Lasle;->an:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    const v1, 0x7f080773

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f060d95

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lasku;->v:Landroid/widget/ImageView;

    const v1, 0x7f060d97

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lasku;->y:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lasku;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lasku;->z:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lasku;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lasku;->B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lasku;->w:Lasle;

    new-instance v1, Laskw;

    sget-object v2, Laskv;->a:Laskv;

    invoke-direct {v1, v0, v2}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    iget-object p0, p0, Lasle;->an:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hw(Laskv;)V
    .locals 3

    const-string v0, "failureType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    const v1, 0x7f080773

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f060d95

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lasku;->v:Landroid/widget/ImageView;

    const v1, 0x7f060d97

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lasku;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lasku;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Laskv;->e:Laskv;

    if-ne p1, v0, :cond_0

    const v0, 0x7f150b43

    goto :goto_0

    :cond_0
    const v0, 0x7f150b42

    :goto_0
    iget-object v2, p0, Lasku;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v0

    iget-object v1, p0, Lasku;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lasku;->z:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lasku;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lasku;->B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lasku;->w:Lasle;

    new-instance v1, Laskw;

    invoke-direct {v1, v0, p1}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    iget-object p0, p0, Lasle;->an:Ljava/util/Map;

    iget-object p1, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final hx()V
    .locals 3

    iget-object v0, p0, Lasku;->x:Landroid/view/View;

    const v1, 0x7f080775

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lasku;->v:Landroid/widget/ImageView;

    const v1, 0x7f060d96

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lasku;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lasku;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lasku;->y:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lasku;->z:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lasku;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lasrw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lasku;->B:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lasku;->w:Lasle;

    new-instance v1, Laskw;

    sget-object v2, Laskv;->b:Laskv;

    invoke-direct {v1, v0, v2}, Laskw;-><init>(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskv;)V

    iget-object p0, p0, Lasle;->an:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
