.class public final synthetic Lardm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lardm;->a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lardm;->a:Lcom/google/android/gms/drive/deprecation/UpgradeDialogChimeraActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
