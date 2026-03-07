.class public Lcom/google/android/gms/drivingmode/CheckableLinearLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->a:Z

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->a:Z

    const p1, 0x1020016

    invoke-virtual {p0, p1}, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iget-boolean p0, p0, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->a:Z

    invoke-virtual {p1, p0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/drivingmode/CheckableLinearLayout;->setChecked(Z)V

    return-void
.end method
