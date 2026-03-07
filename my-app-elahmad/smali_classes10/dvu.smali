.class public final Ldvu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldvw;

.field public static final b:Ldvw;

.field public static final c:Ldvw$b;

.field public static final d:Ldvw$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldvx;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Ldvx;-><init>(F)V

    sput-object v0, Ldvu;->a:Ldvw;

    new-instance v0, Ldvx;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ldvx;-><init>(F)V

    sput-object v0, Ldvu;->b:Ldvw;

    new-instance v0, Ldvx$a;

    invoke-direct {v0, v1}, Ldvx$a;-><init>(F)V

    sput-object v0, Ldvu;->c:Ldvw$b;

    new-instance v0, Ldvx$a;

    invoke-direct {v0, v2}, Ldvx$a;-><init>(F)V

    sput-object v0, Ldvu;->d:Ldvw$b;

    return-void
.end method
