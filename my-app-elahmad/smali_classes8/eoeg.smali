.class public Leoeg;
.super Lcom/google/android/chimera/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/google/android/chimera/FragmentTransaction;->add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final showNow(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/google/android/chimera/FragmentTransaction;->add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method
