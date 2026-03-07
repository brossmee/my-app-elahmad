.class public final synthetic Laske;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laske;->a:Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laske;->a:Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;

    const-string p1, "com.google.android.gms.dtdi.halfsheet.extra.cancellationReasonActivityDismissed"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/core/halfsheet/HalfSheetChimeraActivity;->a(Ljava/lang/String;)V

    return-void
.end method
