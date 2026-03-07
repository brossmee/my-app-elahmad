.class public final Lrxk;
.super Lgpa;


# instance fields
.field public final a:Lgri;

.field public final b:Lgri;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V
    .locals 2

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lrxk;->a:Lgri;

    new-instance p1, Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrxk;->b:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Lrxi;

    invoke-direct {v0, p0, p2}, Lrxi;-><init>(Lrxk;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
