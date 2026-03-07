.class final Lauct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/model/InvitationDataModel;

.field final synthetic b:Laucv;


# direct methods
.method public constructor <init>(Laucv;Lcom/google/android/gms/family/model/InvitationDataModel;)V
    .locals 0

    iput-object p2, p0, Lauct;->a:Lcom/google/android/gms/family/model/InvitationDataModel;

    iput-object p1, p0, Lauct;->b:Laucv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lauct;->b:Laucv;

    iget-object p1, p1, Laucv;->a:Laucu;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laucu;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    iget-object p1, p0, Lauct;->b:Laucv;

    iget-object p1, p1, Laucv;->a:Laucu;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lauct;->a:Lcom/google/android/gms/family/model/InvitationDataModel;

    invoke-interface {p1, p0}, Laucu;->J(Lcom/google/android/gms/family/model/InvitationDataModel;)V

    return-void
.end method
