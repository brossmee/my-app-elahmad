.class public final synthetic Latxo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latxp;


# direct methods
.method public synthetic constructor <init>(Latxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxo;->a:Latxp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Latxo;->a:Latxp;

    iget-object p0, p0, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
