.class public final Lauoe;
.super Lcom/google/android/chimera/DialogFragment;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Laukq;

.field private final c:Lcom/google/android/gms/feedback/ErrorReport;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UpdateDialogFragment"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauoe;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Laukq;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    iput-object p1, p0, Lauoe;->a:Laukq;

    iput-object p2, p0, Lauoe;->c:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lauoe;->c:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->R:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lfyuo;->v()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object v1, p0, Lauoe;->a:Laukq;

    iget-object v2, p0, Lauoe;->c:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v3, 0x7a

    invoke-virtual {v1, v3, v2}, Laukq;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v1

    invoke-virtual {v1}, Lojo;->finish()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lauoe;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Can\'t view %s in Play Store"

    const/16 v4, 0x9b3

    invoke-static {v2, v3, v0, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    iget-object v0, p0, Lauoe;->a:Laukq;

    const/16 v1, 0x7c

    iget-object p0, p0, Lauoe;->c:Lcom/google/android/gms/feedback/ErrorReport;

    invoke-virtual {v0, v1, p0}, Laukq;->b(ILcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lauoe;->a:Laukq;

    invoke-virtual {p0}, Laukq;->a()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lix;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lix;-><init>(Landroid/content/Context;)V

    const v0, 0x7f151076

    invoke-virtual {p1, v0}, Lix;->x(I)V

    const v0, 0x7f151075

    invoke-virtual {p1, v0}, Lix;->r(I)V

    new-instance v0, Lauob;

    invoke-direct {v0, p0}, Lauob;-><init>(Lauoe;)V

    const v1, 0x7f150797

    invoke-virtual {p1, v1, v0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lauoc;

    invoke-direct {v0, p0}, Lauoc;-><init>(Lauoe;)V

    const v1, 0x7f15073f

    invoke-virtual {p1, v1, v0}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lauod;

    invoke-direct {v0, p0}, Lauod;-><init>(Lauoe;)V

    invoke-virtual {p1, v0}, Lix;->v(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method
