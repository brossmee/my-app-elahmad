.class public final Ldky;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldkv;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldkv;->y:Ldkv;

    sput-object v0, Ldky;->a:Ldkv;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldky;->b:F

    return-void
.end method
