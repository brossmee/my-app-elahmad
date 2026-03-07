.class public final synthetic Lauar;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lauat;

.field public final synthetic b:Lcom/google/android/gms/family/v2/model/ContactPerson;


# direct methods
.method public synthetic constructor <init>(Lauat;Lcom/google/android/gms/family/v2/model/ContactPerson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauar;->a:Lauat;

    iput-object p2, p0, Lauar;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lauar;->a:Lauat;

    iget-object p1, p1, Lauat;->v:Lauau;

    iget-object p1, p1, Lauau;->a:Laubd;

    check-cast p1, Laubc;

    iget-object v0, p1, Laubc;->b:Ljava/util/TreeMap;

    iget-object p0, p0, Lauar;->b:Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laubb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v1, v0, Laubb;->b:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Laubb;->b:Z

    iget-object v0, p1, Laubc;->am:Lauau;

    invoke-virtual {p1, p0}, Laubc;->x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I

    move-result p0

    invoke-virtual {v0, p0}, Ltf;->s(I)V

    return-void
.end method
