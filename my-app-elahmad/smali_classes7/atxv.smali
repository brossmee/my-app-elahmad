.class final Latxv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Latti;

.field final synthetic b:Latxx;


# direct methods
.method public constructor <init>(Latxx;Latti;)V
    .locals 0

    iput-object p2, p0, Latxv;->a:Latti;

    iput-object p1, p0, Latxv;->b:Latxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Latxv;->a:Latti;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leyfn;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p2, Leyfn;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Latxv;->b:Latxx;

    iget-object p2, p2, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Latxv;->b:Latxx;

    iget-object p1, p1, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p0, p0, Latxv;->b:Latxx;

    iget-object p0, p0, Latxx;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p1, -0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void
.end method
