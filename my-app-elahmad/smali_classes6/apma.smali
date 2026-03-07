.class public final Lapma;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfn;

.field public static final b:Lggfn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Laply;->a:Laply;

    new-instance v1, Ldtl;

    const v2, -0x24389aa2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lapma;->a:Lggfn;

    sget-object v0, Laplz;->a:Laplz;

    new-instance v1, Ldtl;

    const v2, 0x6c2cbc6d

    invoke-direct {v1, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lapma;->b:Lggfn;

    return-void
.end method
