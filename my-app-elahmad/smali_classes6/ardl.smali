.class public final synthetic Lardl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lardl;->a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;

    iput-object p2, p0, Lardl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lardl;->a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;

    iget-object p0, p0, Lardl;->b:Ljava/lang/String;

    invoke-static {p0}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lojo;->setResult(I)V

    invoke-virtual {p1}, Lojo;->finish()V

    return-void
.end method
