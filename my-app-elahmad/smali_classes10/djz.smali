.class public final Ldjz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbwm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbwg;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldjz;->a:Lbwm;

    return-void
.end method
