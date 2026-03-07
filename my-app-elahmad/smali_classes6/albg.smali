.class public final synthetic Lalbg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalbg;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lalbg;->a:Lcom/google/android/gms/common/account/SimpleDialogAccountPickerChimeraActivity;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method
