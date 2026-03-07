.class public final Leyq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldum;

.field public static final b:Ldum;

.field public static final c:Ldum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Leyq$3;->a:Leyq$3;

    sget-object v1, Leyq$4;->a:Leyq$4;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Leyq;->a:Ldum;

    sget-object v0, Leyq$1;->a:Leyq$1;

    sget-object v1, Leyq$2;->a:Leyq$2;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Leyq;->b:Ldum;

    sget-object v0, Leyq$5;->a:Leyq$5;

    sget-object v1, Leyq$6;->a:Leyq$6;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Leyq;->c:Ldum;

    return-void
.end method
