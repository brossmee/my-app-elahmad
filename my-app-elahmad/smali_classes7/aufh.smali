.class public final Laufh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Landroid/widget/Spinner;

.field final synthetic b:Lcom/google/android/gms/family/widget/DateSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/widget/DateSpinner;Landroid/widget/Spinner;)V
    .locals 0

    iput-object p2, p0, Laufh;->a:Landroid/widget/Spinner;

    iput-object p1, p0, Laufh;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Laufh;->a:Landroid/widget/Spinner;

    iget-object p2, p0, Laufh;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    iget-object p2, p2, Lcom/google/android/gms/family/widget/DateSpinner;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/gms/family/widget/DateSpinner;->e(Landroid/widget/Spinner;Ljava/lang/String;)V

    iget-object p0, p0, Laufh;->b:Lcom/google/android/gms/family/widget/DateSpinner;

    iget-object p1, p0, Lcom/google/android/gms/family/widget/DateSpinner;->d:Latwj;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/family/widget/DateSpinner;->a()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p1, p0}, Latwj;->a(Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
