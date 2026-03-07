.class public final Ldla;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:Ldln;

.field public static final c:Ldkv;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->M:Ldkv;

    sput-object v0, Ldla;->a:Ldkv;

    sget-object v0, Ldln;->i:Ldln;

    sput-object v0, Ldla;->b:Ldln;

    sget-object v0, Ldkv;->R:Ldkv;

    sput-object v0, Ldla;->c:Ldkv;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Ldla;->d:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Ldla;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldla;->f:F

    return-void
.end method
