.class public final Lagib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leeeh;

.field public final b:Laeup;

.field public final c:Lagid;

.field public final d:Lamsb;

.field public final e:Leqwa;

.field public final f:Leqwa;

.field public g:Laesz;

.field public h:Laeuv;

.field public i:Ljava/lang/String;

.field private final j:Laghu;

.field private final k:Lagic;

.field private final l:Laghv;


# direct methods
.method public constructor <init>(Looo;Laesi;Laeup;)V
    .locals 5

    new-instance v0, Laghw;

    invoke-direct {v0, p1}, Laghw;-><init>(Looo;)V

    new-instance v1, Laghx;

    invoke-direct {v1, p1}, Laghx;-><init>(Looo;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lamsb;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsb;-><init>(II)V

    iput-object v2, p0, Lagib;->d:Lamsb;

    iput-object p3, p0, Lagib;->b:Laeup;

    iput-object v0, p0, Lagib;->e:Leqwa;

    iput-object v1, p0, Lagib;->f:Leqwa;

    new-instance p3, Lagid;

    invoke-direct {p3, p1}, Lagid;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lagib;->c:Lagid;

    new-instance p3, Laghu;

    invoke-direct {p3, p1, p2}, Laghu;-><init>(Looo;Laesi;)V

    iput-object p3, p0, Lagib;->j:Laghu;

    new-instance p2, Laghv;

    invoke-direct {p2, p1}, Laghv;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagib;->l:Laghv;

    new-instance p2, Lagic;

    invoke-direct {p2, p1}, Lagic;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lagib;->k:Lagic;

    invoke-virtual {p1}, Looo;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Laesh;->a(Landroid/content/pm/PackageManager;)Leeeh;

    move-result-object p1

    iput-object p1, p0, Lagib;->a:Leeeh;

    return-void
.end method


# virtual methods
.method public final a(Lagfs;Lequn;I)V
    .locals 11

    iget-object v0, p0, Lagib;->h:Laeuv;

    iget-object v1, p0, Lagib;->i:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v5, v0, Laeuv;->b:I

    if-ne v5, v4, :cond_0

    iget-object v0, v0, Laeuv;->a:Ljava/lang/String;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v5, p0, Lagib;->k:Lagic;

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq p3, v9, :cond_9

    if-eq p3, v8, :cond_9

    const/4 v10, 0x6

    if-ne p3, v10, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p3, v6, :cond_2

    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    const v0, 0x7f151f1c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_8

    if-eq p3, v7, :cond_7

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laeto;

    iget-boolean v10, v10, Laeto;->a:Z

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    const v10, 0x7f150742

    if-nez v0, :cond_4

    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_5

    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p2, Laeto;

    invoke-virtual {v5, p2}, Lagic;->a(Laeto;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    check-cast p2, Laeto;

    invoke-virtual {v5, p2}, Lagic;->a(Laeto;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    :goto_1
    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    const v0, 0x7f151f1e

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "photosStatusOptional must be present when APK state is MISSING_PERMISSIONS or IDEAL"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    if-nez v0, :cond_a

    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    const v0, 0x7f151f1b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    iget-object p2, v5, Lagic;->a:Landroid/content/Context;

    const v0, 0x7f151f1d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3
    iget-object v0, p0, Lagib;->l:Laghv;

    iget-object v1, p0, Lagib;->h:Laeuv;

    if-eqz v1, :cond_b

    iget v3, v1, Laeuv;->b:I

    :cond_b
    add-int/lit8 v1, p3, -0x1

    if-eq v1, v4, :cond_d

    if-eq v1, v9, :cond_d

    if-eq v1, v8, :cond_c

    if-eq v1, v6, :cond_d

    if-eq v1, v7, :cond_d

    invoke-virtual {v0}, Laghv;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Laghv;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_d
    if-eq v3, v4, :cond_e

    invoke-virtual {v0}, Laghv;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Laghv;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    iget-object v2, p0, Lagib;->j:Laghu;

    iget-object p0, p0, Lagib;->b:Laeup;

    if-eq v1, v4, :cond_f

    if-eq v1, v9, :cond_f

    if-eq v1, v8, :cond_f

    if-eq v1, v7, :cond_f

    iget-object p3, v2, Laghu;->b:Laesi;

    invoke-virtual {p3, p0}, Laesi;->a(Laeup;)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p3, Laghs;

    invoke-direct {p3, v2, p0}, Laghs;-><init>(Laghu;Landroid/app/PendingIntent;)V

    goto :goto_5

    :cond_f
    new-instance p0, Laght;

    invoke-direct {p0, v2, p3}, Laght;-><init>(Laghu;I)V

    move-object p3, p0

    :goto_5
    iget-object p0, p1, Lagfs;->a:Lagfv;

    new-instance p1, Lagfu;

    invoke-direct {p1, p0, p2, v0}, Lagfu;-><init>(Lagfv;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iget-object p2, p2, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iput-object p3, p0, Landroidx/preference/Preference;->o:Lhqx;

    return-void
.end method
