.class public final Ldld;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldln;->a:Ldln;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ldld;->a:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ldld;->b:F

    sput v0, Ldld;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ldld;->d:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Ldld;->e:F

    sput v0, Ldld;->f:F

    return-void
.end method
