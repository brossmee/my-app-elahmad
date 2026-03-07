.class public final Lmid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmib;

    invoke-direct {v0}, Lmib;-><init>()V

    sput-object v0, Lmid;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lmic;

    invoke-direct {v0}, Lmic;-><init>()V

    sput-object v0, Lmid;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
