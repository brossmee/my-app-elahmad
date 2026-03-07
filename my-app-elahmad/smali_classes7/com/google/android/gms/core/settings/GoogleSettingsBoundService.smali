.class public final Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;
.super Lcom/google/android/chimera/BoundService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/core/settings/GoogleSettingsBoundService$GoogleSettingsCollectionOperation;
    }
.end annotation


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/List;


# instance fields
.field private final c:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GoogleSettingsBndSvc"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->a:Lamuu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    new-instance v0, Lboah;

    invoke-direct {v0, p0}, Lboah;-><init>(Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;)V

    iput-object v0, p0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->c:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->c:Landroid/os/IBinder;

    return-object p0
.end method
