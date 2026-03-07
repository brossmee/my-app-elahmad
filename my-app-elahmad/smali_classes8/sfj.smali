.class final Lsfj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfj;->a:Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lsfj;->a:Lsfn;

    iget-object v0, p1, Lsfn;->aF:Lsew;

    iget-object v0, v0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lsfn;->y(Lcom/google/android/gms/appinvite/model/ContactPerson;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lsfn;->E(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V

    :cond_0
    iget-object p0, p0, Lsfj;->a:Lsfn;

    iget-object p0, p0, Lsfn;->aE:Lsl;

    invoke-virtual {p0}, Lsl;->m()V

    return-void
.end method
