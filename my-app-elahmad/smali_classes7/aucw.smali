.class final Laucw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/model/MemberDataModel;

.field final synthetic b:Laucy;


# direct methods
.method public constructor <init>(Laucy;Lcom/google/android/gms/family/model/MemberDataModel;)V
    .locals 0

    iput-object p2, p0, Laucw;->a:Lcom/google/android/gms/family/model/MemberDataModel;

    iput-object p1, p0, Laucw;->b:Laucy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Laucw;->b:Laucy;

    iget-object p1, p1, Laucy;->a:Laucx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Laucx;->hz()Lattk;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    iget-object p1, p0, Laucw;->b:Laucy;

    iget-object p1, p1, Laucy;->a:Laucx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laucw;->a:Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object p0, p0, Laucw;->b:Laucy;

    iget-object p0, p0, Laucy;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Laucx;->D(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)V

    return-void
.end method
