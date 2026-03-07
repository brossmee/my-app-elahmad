.class public final synthetic Latxi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latxj;


# direct methods
.method public synthetic constructor <init>(Latxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxi;->a:Latxj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p0, p0, Latxi;->a:Latxj;

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 p2, 0x8

    const-string v0, "updaterequired"

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2, v0}, Lattk;->f(IILjava/lang/String;)V

    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void
.end method
