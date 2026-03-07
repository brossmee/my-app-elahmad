.class public final synthetic Lalat;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalat;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lalat;->a:Lcom/google/android/gms/common/account/AccountPickerChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
