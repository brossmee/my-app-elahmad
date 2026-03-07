.class public final Laupq;
.super Ldd;


# static fields
.field private static final ah:Lamuu;


# instance fields
.field public ag:Laupf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UpdateDialogFragment"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laupq;->ah:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Laupq;->ag:Laupf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laupf;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldd;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object p1, p0, Laupq;->ag:Laupf;

    new-instance v0, Lix;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lix;-><init>(Landroid/content/Context;)V

    const v1, 0x7f151076

    invoke-virtual {v0, v1}, Lix;->x(I)V

    const v1, 0x7f151075

    invoke-virtual {v0, v1}, Lix;->r(I)V

    new-instance v1, Laupn;

    invoke-direct {v1, p0}, Laupn;-><init>(Laupq;)V

    const v2, 0x7f150797

    invoke-virtual {v0, v2, v1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Laupo;

    invoke-direct {v1, p0, p1}, Laupo;-><init>(Laupq;Laupf;)V

    const v2, 0x7f15073f

    invoke-virtual {v0, v2, v1}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Laupp;

    invoke-direct {v1, p0, p1}, Laupp;-><init>(Laupq;Laupf;)V

    invoke-virtual {v0, v1}, Lix;->v(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Laupq;->ag:Laupf;

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lfyuo;->v()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/16 p0, 0x7a

    invoke-virtual {v0, p0, v1}, Laupf;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    iget-object p0, v0, Laupf;->d:Lcom/google/android/gms/feedback/aloha/ui/FeedbackAlohaChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v3, Laupq;->ah:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Can\'t view %s in Play Store"

    const/16 v5, 0x9ce

    invoke-static {v3, v4, v2, v5, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    const/16 p0, 0x7c

    invoke-virtual {v0, p0, v1}, Laupf;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldd;->dismissAllowingStateLoss()V

    return-void
.end method
