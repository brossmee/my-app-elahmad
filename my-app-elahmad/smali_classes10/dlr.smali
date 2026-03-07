.class public final Ldlr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:F

.field public static final c:F

.field public static final d:Ldkv;

.field public static final e:Ldlz;

.field public static final f:Ldkv;

.field public static final g:F

.field public static final h:Ldkv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldln;->a:Ldln;

    sget-object v0, Ldkv;->r:Ldkv;

    sput-object v0, Ldlr;->a:Ldkv;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Ldlr;->b:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Ldlr;->c:F

    sget-object v1, Ldkv;->s:Ldkv;

    sput-object v1, Ldlr;->d:Ldkv;

    sget-object v1, Ldlz;->j:Ldlz;

    sput-object v1, Ldlr;->e:Ldlz;

    sget-object v1, Ldkv;->r:Ldkv;

    sput-object v1, Ldlr;->f:Ldkv;

    sput v0, Ldlr;->g:F

    sget-object v0, Ldkv;->z:Ldkv;

    sput-object v0, Ldlr;->h:Ldkv;

    return-void
.end method
