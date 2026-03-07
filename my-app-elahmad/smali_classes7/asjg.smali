.class public final Lasjg;
.super Ltf;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final e:Laskc;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DevicePickerAdapter"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasjg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laskc;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lasjg;->e:Laskc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lasjg;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lasjg;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasjg;->e:Laskc;

    invoke-interface {p0, p1}, Laskc;->A(Landroid/view/ViewGroup;)Laskd;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "entries"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasjg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lasjg;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 2

    check-cast p1, Laskd;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasjg;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-virtual {p1, p2}, Laskd;->D(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V

    iget-object v0, p1, Lul;->a:Landroid/view/View;

    new-instance v1, Lasjf;

    invoke-direct {v1, p0, p2, p1}, Lasjf;-><init>(Lasjg;Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
