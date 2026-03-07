.class public final Lmsk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmos;

.field public static final b:Lmsn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsj;

    const-class v1, Lmns;

    invoke-direct {v0, v1}, Lmsj;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lmsk;->a:Lmos;

    new-instance v0, Lmsn;

    invoke-direct {v0}, Lmsn;-><init>()V

    sput-object v0, Lmsk;->b:Lmsn;

    return-void
.end method
