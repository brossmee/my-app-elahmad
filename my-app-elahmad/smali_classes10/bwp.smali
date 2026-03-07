.class public final Lbwp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbwm;

.field public static final b:Lbwm;

.field public static final c:Lbwm;

.field public static final d:Lbwm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbwg;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Lbwp;->a:Lbwm;

    new-instance v0, Lbwg;

    invoke-direct {v0, v2, v2, v3, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Lbwp;->b:Lbwm;

    new-instance v0, Lbwg;

    invoke-direct {v0, v1, v2, v4, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Lbwp;->c:Lbwm;

    new-instance v0, Lbwo;

    invoke-direct {v0}, Lbwo;-><init>()V

    sput-object v0, Lbwp;->d:Lbwm;

    return-void
.end method
