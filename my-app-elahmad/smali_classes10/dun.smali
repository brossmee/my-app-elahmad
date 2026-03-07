.class public final Ldun;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldun$1;->a:Ldun$1;

    sget-object v1, Ldun$2;->a:Ldun$2;

    new-instance v2, Lduo;

    invoke-direct {v2, v0, v1}, Lduo;-><init>(Lggfn;Lggfj;)V

    sput-object v2, Ldun;->a:Ldum;

    return-void
.end method
