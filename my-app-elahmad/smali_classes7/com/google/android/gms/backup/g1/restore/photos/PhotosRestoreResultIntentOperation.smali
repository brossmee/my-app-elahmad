.class public final Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lerfs;

.field private static final b:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Leecc;->g:Leecc;

    sget-object v1, Leecc;->e:Leecc;

    sget-object v2, Leecc;->h:Leecc;

    sget-object v3, Leecc;->j:Leecc;

    sget-object v4, Leecc;->i:Leecc;

    invoke-static {v0, v1, v2, v3, v4}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;->a:Lerfs;

    sget-object v0, Leecc;->f:Leecc;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;->b:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.libraries.photos.restore.EXTRA_STATUS_RESULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/photos/restore/api/StatusResult;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/photos/restore/api/StatusResult;->a:Leecc;

    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;->a:Lerfs;

    invoke-virtual {p1, v0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lafvu;

    invoke-direct {v0, p0}, Lafvu;-><init>(Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;)V

    invoke-virtual {p1, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object p1, Lcom/google/android/gms/backup/g1/restore/photos/PhotosRestoreResultIntentOperation;->b:Lerfs;

    invoke-virtual {p1, v0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lafyn;->a:Lafyn;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lafyn;->e(Landroid/content/Context;Z)V

    :cond_3
    return-void
.end method
