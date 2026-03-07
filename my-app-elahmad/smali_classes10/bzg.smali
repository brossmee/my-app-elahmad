.class public final Lbzg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [Lggai;

    sget-object v1, Lbyo;->b:Lbym;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->h:Lbym;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->g:Lbym;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->a:Lbym;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->i:Lbym;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->e:Lbym;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->f:Lbym;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->c:Lbym;

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v3, v0, v1

    sget-object v1, Lbyo;->d:Lbym;

    new-instance v3, Lggai;

    invoke-direct {v3, v1, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v3, v0, v1

    invoke-static {v0}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbzg;->a:Ljava/util/Map;

    return-void
.end method

.method public static final a()J
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v0

    return-wide v0
.end method
