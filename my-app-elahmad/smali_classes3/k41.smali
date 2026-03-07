.class public final synthetic Lk41;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements LoN;
.implements LxD;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements LB4;
.implements Lcom/yandex/metrica/e;
.implements LD60;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    iput v0, p0, Lk41;->c:I

    iput-object p1, p0, Lk41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lk41;->c:I

    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lk41;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lk41;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lk41;->c:I

    iput-object p1, p0, Lk41;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk41;->c:I

    iput-object p1, p0, Lk41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LlW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lk41;->c:I

    iput-object p1, p0, Lk41;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LuY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lk41;->c:I

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk41;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LF4;)V
    .locals 1

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iget p1, p1, LF4;->b:I

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final b(LF4;)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/nio/channels/FileChannel;
    .locals 2

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    const-string v0, "com.google.android.gms.appid-no-backup"

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    const-string p1, "FirebaseMessaging"

    const-string v0, "App restored, clearing state"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lk41;->e()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error creating file in no backup dir: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LT5;

    iget-object v0, p1, LT5;->o:LS5;

    if-eqz v0, :cond_0

    iget-object p1, p1, LT5;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LT5;

    new-instance v0, LS5;

    iget-object v1, p1, LT5;->k:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p2}, LS5;-><init>(Landroid/widget/FrameLayout;Landroidx/core/view/WindowInsetsCompat;)V

    iput-object v0, p1, LT5;->o:LS5;

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LT5;

    iget-object v0, p1, LT5;->o:LS5;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {v0, p1}, LS5;->e(Landroid/view/Window;)V

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LT5;

    iget-object v0, p1, LT5;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, LT5;->o:LS5;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public final g()I
    .locals 3

    invoke-virtual {p0}, Lk41;->i()I

    move-result v0

    iget-object v1, p0, Lk41;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v2, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    sub-int/2addr v0, v2

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Type;

    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumMap type: "

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/reflect/Type;

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/EnumMap;

    check-cast v0, Ljava/lang/Class;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object v1

    :cond_0
    new-instance v0, LDe;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LDe;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    return v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LMV0;->o(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->o:LxW0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LxW0;->a(Z)V

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Detected application was in foreground"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lk41;->m(J)V

    :cond_0
    return-void
.end method

.method public final k(JZ)V
    .locals 1

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LCM0;->i()V

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LH71;->s()V

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LO4;->g()LMV0;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LMV0;->o(J)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LO4;->g()LMV0;

    move-result-object p3

    iget-object p3, p3, LMV0;->o:LxW0;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LxW0;->a(Z)V

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LCM0;->j()LMQ0;

    move-result-object p3

    invoke-virtual {p3}, LMQ0;->u()V

    :cond_0
    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LO4;->g()LMV0;

    move-result-object p3

    iget-object p3, p3, LMV0;->s:LY71;

    invoke-virtual {p3, p1, p2}, LY71;->b(J)V

    iget-object p3, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p3, LH71;

    invoke-virtual {p3}, LO4;->g()LMV0;

    move-result-object p3

    iget-object p3, p3, LMV0;->o:LxW0;

    invoke-virtual {p3}, LxW0;->b()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lk41;->m(J)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lk41;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, Ln81;

    iget-object p1, p1, Ln81;->n:LC31;

    if-eqz p1, :cond_1

    iget-object p1, p1, LC31;->k:LeS0;

    invoke-static {p1}, LC31;->d(LV41;)V

    const-string p2, "AppId not known when logging event"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p3, p2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v0

    new-instance v1, LF01;

    invoke-direct {v1, p0, p1, p3, p2}, LF01;-><init>(Lk41;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "auto"

    move-object v2, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Ln51;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_2
    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, Ln51;

    iget-object p1, p1, LO4;->c:Ljava/lang/Object;

    check-cast p1, LC31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call on client side"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(J)V
    .locals 10

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    iget-object v0, v0, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->s:LY71;

    invoke-virtual {v0, p1, p2}, LY71;->b(J)V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v2, LeS0;->p:LGS0;

    const-string v2, "Session started, time"

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LCM0;->l()Ln51;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_sid"

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Ln51;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v2

    iget-object v2, v2, LMV0;->t:LY71;

    invoke-virtual {v2, v0, v1}, LY71;->b(J)V

    iget-object v2, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LH71;

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v2

    iget-object v2, v2, LMV0;->o:LxW0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LxW0;->a(Z)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_sid"

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->l()Ln51;

    move-result-object v4

    const-string v8, "auto"

    const-string v9, "_s"

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Ln51;->s(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->y:LlR;

    invoke-virtual {v0}, LlR;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ffr"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, LH71;

    invoke-virtual {v0}, LCM0;->l()Ln51;

    move-result-object v2

    const-string v6, "auto"

    const-string v7, "_ssr"

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Ln51;->s(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onAdLoaded()V
    .locals 3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    iget-object p1, p0, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LVV;

    iget-object p1, p1, LVV;->d:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    invoke-virtual {p1}, Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;->onUserEarnedReward()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk41;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
