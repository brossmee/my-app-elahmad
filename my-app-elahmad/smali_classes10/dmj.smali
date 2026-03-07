.class public final Ldmj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfn;

.field public static final b:Lggfn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldmj$1;->a:Ldmj$1;

    new-instance v1, Ldtl;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldmj;->a:Lggfn;

    sget-object v0, Ldmj$2;->a:Ldmj$2;

    new-instance v1, Ldtl;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldmj;->b:Lggfn;

    return-void
.end method
