.class public final synthetic Lasjf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lasjg;

.field public final synthetic b:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

.field public final synthetic c:Laskd;


# direct methods
.method public synthetic constructor <init>(Lasjg;Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;Laskd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasjf;->a:Lasjg;

    iput-object p2, p0, Lasjf;->b:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iput-object p3, p0, Lasjf;->c:Laskd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lasjf;->b:Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    const-string v0, "$devicePickerEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lasjf;->c:Laskd;

    const-string v1, "$viewHolder"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasjf;->a:Lasjg;

    iget-object p0, p0, Lasjg;->e:Laskc;

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Laskc;->y(Ljava/util/List;Laskd;)V

    return-void
.end method
