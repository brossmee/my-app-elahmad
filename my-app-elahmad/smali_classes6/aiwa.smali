.class public final synthetic Laiwa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Laiwg;


# direct methods
.method public synthetic constructor <init>(Laiwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiwa;->a:Laiwg;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.google.android.gms.chimera.debug.adapters.ModuleArrayAdapter.Item<*>"

    invoke-static {p1, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Laivt;

    invoke-interface {p1}, Laivt;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget-object p0, p0, Laiwa;->a:Laiwg;

    if-eqz p2, :cond_0

    iget-object p0, p0, Laiwg;->a:Laiwq;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    invoke-interface {p0, p1}, Laiwq;->m(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V

    return-void

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    if-eqz p2, :cond_1

    iget-object p0, p0, Laiwg;->a:Laiwq;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    invoke-interface {p0, p1}, Laiwq;->n(Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;)V

    return-void

    :cond_1
    instance-of p1, p1, Laiwf;

    if-eqz p1, :cond_2

    iget-object p0, p0, Laiwg;->a:Laiwq;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Laiwq;->p()V

    :cond_2
    return-void
.end method
