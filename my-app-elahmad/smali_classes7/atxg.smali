.class public final synthetic Latxg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latxj;


# direct methods
.method public synthetic constructor <init>(Latxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latxg;->a:Latxj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Latxg;->a:Latxj;

    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance p2, Latxj;

    invoke-direct {p2, p0}, Latxj;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
