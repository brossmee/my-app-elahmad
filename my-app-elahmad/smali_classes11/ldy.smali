.class public final Lldy;
.super Lkpr;


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Lkpv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v2, -0x80

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v1, v1, v2, v2, v2}, [Ljava/lang/Byte;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lldy;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0}, Lkpr;-><init>()V

    iput-object p1, p0, Lldy;->b:Lkpv;

    return-void
.end method
