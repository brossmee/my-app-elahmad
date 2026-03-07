.class public final synthetic Latxn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latxp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Latxp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxn;->a:Latxp;

    iput-boolean p2, p0, Latxn;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Latxn;->a:Latxp;

    iget-object p1, p1, Latxp;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p2

    iget-boolean p0, p0, Latxn;->b:Z

    new-instance v0, Latxp;

    invoke-direct {v0, p1, p0}, Latxp;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;Z)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1, v0}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
