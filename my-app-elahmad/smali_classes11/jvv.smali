.class final Ljvv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljvn;

.field final synthetic b:Landroid/os/PersistableBundle;


# direct methods
.method public constructor <init>(Ljvn;Landroid/os/PersistableBundle;)V
    .locals 0

    iput-object p1, p0, Ljvv;->a:Ljvn;

    iput-object p2, p0, Ljvv;->b:Landroid/os/PersistableBundle;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljut;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljvv;->a:Ljvn;

    invoke-static {v0}, Ljvq;->a(Ljvr;)Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;

    move-result-object v0

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p0, Ljvv;->b:Landroid/os/PersistableBundle;

    invoke-static {v1, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
