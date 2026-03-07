.class public final Ldll;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:Ldkv;

.field public static final c:F

.field public static final d:Ldkv;

.field public static final e:Ldkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->r:Ldkv;

    sput-object v0, Ldll;->a:Ldkv;

    sget-object v0, Ldkv;->r:Ldkv;

    sput-object v0, Ldll;->b:Ldkv;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Ldll;->c:F

    sget-object v0, Ldkv;->z:Ldkv;

    sput-object v0, Ldll;->d:Ldkv;

    sget-object v0, Ldkv;->s:Ldkv;

    sput-object v0, Ldll;->e:Ldkv;

    return-void
.end method
