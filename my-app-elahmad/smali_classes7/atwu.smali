.class public final synthetic Latwu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latww;


# direct methods
.method public synthetic constructor <init>(Latww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latwu;->a:Latww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Latwu;->a:Latww;

    iget-object p0, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latww;

    invoke-direct {p2, p0}, Latww;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
