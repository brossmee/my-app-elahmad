.class public final Larst;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [Lggai;

    const v1, 0x7f06093c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lggai;

    const-string v3, ".colorAccent_PrimaryShape_01"

    invoke-direct {v2, v3, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_02"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_03"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_04"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_05"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_06"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_07"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_08"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_09"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_10"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    aput-object v2, v0, v4

    new-instance v2, Lggai;

    const-string v4, ".colorAccent_PrimaryShape_11"

    invoke-direct {v2, v4, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    invoke-static {v0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Larst;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Larss;

    invoke-direct {v2, v0}, Larss;-><init>(Ljava/util/Map;)V

    new-instance v0, Lggai;

    invoke-direct {v0, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lggce;->c(Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Larst;->a:Ljava/util/Map;

    return-void
.end method
