.class public final Licd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/slice/SliceSpec;

.field public static final b:Landroidx/slice/SliceSpec;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/slice/SliceSpec;

    const-string v1, "androidx.app.slice.BASIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    sput-object v0, Licd;->a:Landroidx/slice/SliceSpec;

    new-instance v1, Landroidx/slice/SliceSpec;

    const-string v3, "androidx.app.slice.LIST"

    invoke-direct {v1, v3, v2}, Landroidx/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    sput-object v1, Licd;->b:Landroidx/slice/SliceSpec;

    new-instance v3, Lbqu;

    const/4 v4, 0x5

    new-array v4, v4, [Landroidx/slice/SliceSpec;

    const/4 v5, 0x0

    sget-object v6, Lhzn;->a:Landroidx/slice/SliceSpec;

    aput-object v6, v4, v5

    sget-object v5, Lhzn;->b:Landroidx/slice/SliceSpec;

    aput-object v5, v4, v2

    const/4 v2, 0x2

    sget-object v5, Lhzn;->c:Landroidx/slice/SliceSpec;

    aput-object v5, v4, v2

    const/4 v2, 0x3

    aput-object v0, v4, v2

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    sput-object v3, Licd;->c:Ljava/util/Set;

    return-void
.end method
