.class public final synthetic Laupp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Laupq;

.field public final synthetic b:Laupf;


# direct methods
.method public synthetic constructor <init>(Laupq;Laupf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupp;->a:Laupq;

    iput-object p2, p0, Laupp;->b:Laupf;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object p1, p0, Laupp;->b:Laupf;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Laupp;->a:Laupq;

    invoke-virtual {p0}, Ldd;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    const/4 v1, 0x0

    if-ne p2, p0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x79

    iget-object p2, p1, Laupf;->a:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {p1, p0, p2}, Laupf;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    iget-object p0, p1, Laupf;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;->p()V

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method
