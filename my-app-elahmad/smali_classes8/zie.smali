.class public final synthetic Lzie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzig;


# direct methods
.method public synthetic constructor <init>(Lzig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzie;->a:Lzig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lzie;->a:Lzig;

    iget-object v0, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    invoke-virtual {v0}, Lzic;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzil;->c(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
