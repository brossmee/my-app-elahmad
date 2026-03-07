.class public final synthetic Lauod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lauoe;


# direct methods
.method public synthetic constructor <init>(Lauoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauod;->a:Lauoe;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lauod;->a:Lauoe;

    iget-object p0, p0, Lauoe;->a:Laukq;

    iget-object p1, p0, Laukq;->a:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 p2, 0x79

    invoke-virtual {p0, p2, p1}, Laukq;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    iget-object p0, p0, Laukq;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->p()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
