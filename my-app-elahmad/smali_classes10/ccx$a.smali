.class public final Lccx$a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbvr;

.field public static final b:Lccx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lccx$a;->a:Lbvr;

    new-instance v0, Lccx$a$1;

    invoke-direct {v0}, Lccx$a$1;-><init>()V

    sput-object v0, Lccx$a;->b:Lccx;

    return-void
.end method
