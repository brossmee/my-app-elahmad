.class public Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;
.super Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;


# static fields
.field private static final N:I

.field public static final a:Lameo;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Laeoe;

.field public final L:Laeup;

.field private M:Z

.field public final b:Leeba;

.field public final c:Laesi;

.field public d:Laesz;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:Z

.field public final h:Looo;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PhotosBackupPreference"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->N:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-static {p1}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v3

    invoke-static {p1}, Laesz;->a(Landroid/content/Context;)Laesz;

    move-result-object v4

    new-instance v5, Laeoe;

    invoke-direct {v5, p1}, Laeoe;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Laesi;Laesz;Laeoe;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Laesi;Laesz;Laeoe;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lagfl;

    invoke-direct {p2, p0}, Lagfl;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->b:Leeba;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    iput-boolean p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->H:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->I:Z

    iput-object p3, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->c:Laesi;

    iput-object p4, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->d:Laesz;

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->H(Z)V

    new-instance p2, Lbptj;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->e:Landroid/os/Handler;

    sget-object p2, Lagfe;->h:Lagfe;

    invoke-virtual {p2, p1}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->K:Laeoe;

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object p2

    sget p3, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->N:I

    invoke-virtual {p2, p3}, Laeuo;->c(I)V

    invoke-virtual {p2}, Laeuo;->a()Laeup;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    check-cast p1, Looo;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->h:Looo;

    return-void
.end method


# virtual methods
.method protected final E()V
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->V()V

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->I:Z

    if-eqz v0, :cond_0

    new-instance v0, Lamsd;

    new-instance v1, Lagfi;

    invoke-direct {v1, p0}, Lagfi;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V

    const/16 p0, 0xa

    invoke-direct {v0, p0, v1}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Lamsd;->start()V

    :cond_0
    return-void
.end method

.method public final af()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->H:Ljava/lang/String;

    return-object p0
.end method

.method public final ag()V
    .locals 2

    const v0, 0x7f080995

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->I(I)V

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const v1, 0x7f0600ba

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final ah()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->H:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lagfe;->g:Lagfe;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->H:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final ai()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->al()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f080995

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->I(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic aj(Landroid/app/PendingIntent;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lagif;->d(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v0, 0x7f1503de

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->a:Lameo;

    const-string v0, "Failed to send intent"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Landroid/accounts/Account;)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->M:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->i:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->M:Z

    new-instance v2, Lagfm;

    invoke-direct {v2, p0, v0, p1}, Lagfm;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lagfn;

    invoke-direct {p1, p0}, Lagfn;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V

    new-instance v0, Lagfo;

    invoke-direct {v0, p0}, Lagfo;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V

    new-instance v3, Lagfq;

    invoke-direct {v3, p0}, Lagfq;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    new-array v4, v4, [Laeyj;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v3, v4, p1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method
