.class public final Lcom/google/android/gms/core/settings/SettingsGetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/core/settings/SettingsGetter$GoogleSettingsIntentCompleteOperation;
    }
.end annotation


# static fields
.field public static final a:Lamuu;

.field public static b:Ljava/util/concurrent/CountDownLatch;

.field public static final c:Ljava/util/List;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CoreSettingsGetter"

    sget-object v1, Lamks;->fc:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/core/settings/SettingsGetter;->a:Lamuu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/core/settings/SettingsGetter;->d:Landroid/content/Context;

    return-void
.end method
