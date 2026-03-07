.class public final Lafdl;
.super Lnqa;

# interfaces
.implements Lafdm;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.d2d.migrate.service.ID2dSourceCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    const-string p1, "com.google.android.gms.backup.d2d.migrate.service.ID2dSourceCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Authorization request is passed to the activity."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafaz;

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-direct {v0, p0}, Lafaz;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCancelRequestedFromTarget called."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lafat;

    invoke-direct {v0, p0}, Lafat;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lafdl;->m()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lafdl;->k()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lafdl;->b()V

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lafdl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafdl;->n(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lafdl;->o()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lafdl;->r()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lafdl;->q()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lafdl;->j()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lafdl;->i()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lafdl;->g()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lafdl;->h()V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lafdl;->a()V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafdl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafdl;->p(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lafdl;->l()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lafat;

    invoke-direct {v1, v0}, Lafat;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-virtual {p0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafbb;

    invoke-direct {v0, p0}, Lafbb;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafaw;

    invoke-direct {v0, p0}, Lafaw;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafba;

    invoke-direct {v0, p0}, Lafba;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onError called."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lafat;

    invoke-direct {v0, p0}, Lafat;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafav;

    invoke-direct {v0, p0}, Lafav;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onServiceStopped called."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafau;

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-direct {v0, p0}, Lafau;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    new-instance v0, Lafbd;

    invoke-direct {v0, p0, p1}, Lafbd;-><init>(Lafdl;Z)V

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafay;

    invoke-direct {v0, p0}, Lafay;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lafbc;

    invoke-direct {v0, p0, p1}, Lafbc;-><init>(Lafdl;Ljava/lang/String;)V

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafbe;

    invoke-direct {v0, p0}, Lafbe;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    new-instance v0, Lafax;

    invoke-direct {v0, p0}, Lafax;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
