.class public final Lcrk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcrk$1;->a:Lcrk$1;

    new-instance v1, Lcrj;

    invoke-direct {v1, v0}, Lcrj;-><init>(Lggfj;)V

    new-instance v0, Lcrk$2;

    invoke-direct {v0, v1}, Lcrk$2;-><init>(Lcri;)V

    sput-object v0, Lcrk;->a:Lcri;

    return-void
.end method
