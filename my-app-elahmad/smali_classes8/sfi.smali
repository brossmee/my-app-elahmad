.class final Lsfi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfi;->a:Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lsfi;->a:Lsfn;

    iget-object p1, p1, Lsfn;->aF:Lsew;

    iget-object p2, p1, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p1, p3}, Lsew;->a(I)Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lsfi;->a:Lsfn;

    iget-object p3, p3, Lsfn;->ai:Lsfu;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->equals(Ljava/lang/Object;)Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-interface {p3, p1, p4}, Lsfu;->g(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;Z)V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->b(Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)V

    iget-object p1, p0, Lsfi;->a:Lsfn;

    iget-object p1, p1, Lsfn;->av:Lsgc;

    invoke-virtual {p1, p2}, Lsgc;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    iget-object p1, p0, Lsfi;->a:Lsfn;

    iget-object p1, p1, Lsfn;->aw:Lsfz;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lsfz;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    :cond_1
    invoke-static {p2}, Lsfn;->N(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsfi;->a:Lsfn;

    invoke-virtual {p1}, Lsfn;->J()V

    :cond_2
    iget-object p0, p0, Lsfi;->a:Lsfn;

    iget-object p0, p0, Lsfn;->aE:Lsl;

    invoke-virtual {p0}, Lsl;->m()V

    return-void
.end method
