.class public final Lffnq;
.super Ljava/lang/Object;


# static fields
.field static final a:Lffnp;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffnp;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v3, v1}, Lffnp;-><init>(FFLjava/util/Collection;)V

    sput-object v0, Lffnq;->a:Lffnp;

    return-void
.end method
