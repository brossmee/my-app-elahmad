.class Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;
.super Lcom/google/android/gms/dynamite/DynamiteModuleData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DynamiteModuleDataBuilderV1"
.end annotation


# static fields
.field public static final a:[B


# instance fields
.field b:J

.field c:Ljava/lang/String;

.field d:I

.field e:Z

.field f:I

.field g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v9, 0x0

    sget-object v10, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->a:[B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-wide/16 v7, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/dynamite/DynamiteModuleData;-><init>(JLjava/lang/String;IZIJLcom/google/android/gms/dynamite/RequestStats;[B)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->f:I

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->g:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->b:J

    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/chimera/container/dynamite/ModuleProviderHelperV1$DynamiteModuleDataBuilderV1;->e:Z

    return p0
.end method

.method public final h()[B
    .locals 0

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->u(Lnyt;)Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    move-result-object p0

    invoke-static {p0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p0

    return-object p0
.end method
