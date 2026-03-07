.class final Ljvt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljvn;


# direct methods
.method public constructor <init>(Ljvn;)V
    .locals 0

    iput-object p1, p0, Ljvt;->a:Ljvn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljut;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljvt;->a:Ljvn;

    invoke-static {p0}, Ljvq;->a(Ljvr;)Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;

    move-result-object p0

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->CREATOR:Ljur;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
