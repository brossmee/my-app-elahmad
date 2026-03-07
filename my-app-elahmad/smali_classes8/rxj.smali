.class public final Lrxj;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxj;->a:Landroid/app/Application;

    iput-object p2, p0, Lrxj;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 1

    new-instance p1, Lrxk;

    iget-object v0, p0, Lrxj;->a:Landroid/app/Application;

    iget-object p0, p0, Lrxj;->b:Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    invoke-direct {p1, v0, p0}, Lrxk;-><init>(Landroid/app/Application;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1}, Lgtg;->c(Lgti;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
