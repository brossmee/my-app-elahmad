.class public final synthetic Lagbt;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbt;->a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagbt;->a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object p0

    return-object p0
.end method
