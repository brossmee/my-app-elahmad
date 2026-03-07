.class public final synthetic Lagbn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;

.field public final synthetic b:Laeup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbn;->a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;

    iput-object p2, p0, Lagbn;->b:Laeup;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lagbn;->a:Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;

    iget-object p0, p0, Lagbn;->b:Laeup;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/backup/settings/component/PhotosPackageReplacedIntentOperation;->a(Laeup;)Laeuv;

    move-result-object p0

    return-object p0
.end method
