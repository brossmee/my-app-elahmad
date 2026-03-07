.class public final Ldle;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Ldln;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->a:Ldkv;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ldle;->a:F

    sget-object v0, Ldln;->e:Ldln;

    sput-object v0, Ldle;->b:Ldln;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Ldle;->c:F

    return-void
.end method
