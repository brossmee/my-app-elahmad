.class public final Ldtr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldts;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldts;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ldts;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Ldtr;->a:Ldts;

    return-void
.end method
