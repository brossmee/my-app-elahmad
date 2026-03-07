.class public final Ldlp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:Ldln;

.field public static final c:Ldkv;

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->N:Ldkv;

    sput-object v0, Ldlp;->a:Ldkv;

    sget-object v0, Ldln;->b:Ldln;

    sput-object v0, Ldlp;->b:Ldln;

    sget-object v0, Ldkv;->s:Ldkv;

    sput-object v0, Ldlp;->c:Ldkv;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ldlp;->d:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Ldlp;->e:F

    return-void
.end method
