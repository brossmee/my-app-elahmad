.class public final Lasjr;
.super Laskd;


# instance fields
.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Laskd;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1034

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lasjr;->t:Landroid/widget/TextView;

    const v0, 0x7f0b1b01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lasjr;->u:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 2

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasjr;->t:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lasjr;->u:Landroid/widget/ImageView;

    invoke-static {v0}, Llpu;->d(Landroid/view/View;)Llqp;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Llqp;->h(Ljava/lang/String;)Llql;

    move-result-object p1

    const v0, 0x7f080286

    invoke-virtual {p1, v0}, Lmgo;->B(I)Lmgo;

    move-result-object p1

    check-cast p1, Llql;

    invoke-virtual {p1}, Lmgo;->q()Lmgo;

    move-result-object p1

    check-cast p1, Llql;

    iget-object p0, p0, Lasjr;->u:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Llql;->k(Landroid/widget/ImageView;)Lmhn;

    return-void
.end method
