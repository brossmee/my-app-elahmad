.class public final LWV/yn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:LWV/En;


# direct methods
.method public constructor <init>(LWV/En;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yn;->a:LWV/En;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    iget-object p1, p0, LWV/yn;->a:LWV/En;

    iget-object p1, p1, LWV/En;->c:LWV/Cp;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p1, LWV/Cp;->h:Z

    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
