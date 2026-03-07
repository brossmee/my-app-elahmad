.class public final Ldlc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:Ldln;

.field public static final c:Ldkv;

.field public static final d:Ldkv;

.field public static final e:F

.field public static final f:Ldkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->F:Ldkv;

    sput-object v0, Ldlc;->a:Ldkv;

    sget-object v0, Ldln;->e:Ldln;

    sput-object v0, Ldlc;->b:Ldln;

    sget-object v0, Ldkv;->r:Ldkv;

    sput-object v0, Ldlc;->c:Ldkv;

    sput-object v0, Ldlc;->d:Ldkv;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldlc;->e:F

    sget-object v0, Ldkv;->o:Ldkv;

    sput-object v0, Ldlc;->f:Ldkv;

    sget-object v0, Ldlz;->a:Ldlz;

    return-void
.end method
