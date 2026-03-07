.class public final synthetic Lalbf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbf;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iput-object p2, p0, Lalbf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lalbf;->b:Ljava/util/List;

    iget-object p0, p0, Lalbf;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    iget-object p2, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->o:Lbfny;

    iget p0, p0, Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;->q:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfnp;

    invoke-virtual {p2, p0}, Lbfny;->a(Lbfnp;)V

    return-void
.end method
