.class final Lapnh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbwg;

.field public static final b:Lbwg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbwg;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f333333    # 0.7f

    const v3, -0x4119999a    # -0.45f

    const v4, 0x3ee66666    # 0.45f

    invoke-direct {v0, v2, v3, v4, v1}, Lbwg;-><init>(FFFF)V

    sput-object v0, Lapnh;->a:Lbwg;

    new-instance v0, Lbwg;

    const/4 v1, 0x0

    const v3, 0x3fb9999a    # 1.45f

    invoke-direct {v0, v2, v1, v4, v3}, Lbwg;-><init>(FFFF)V

    sput-object v0, Lapnh;->b:Lbwg;

    return-void
.end method
