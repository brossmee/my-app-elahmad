.class public final Lm/bff;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bfe;

    invoke-direct {v0}, Lm/bfe;-><init>()V

    sput-object v0, Lm/bff;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lm/bfd;

    invoke-direct {v0}, Lm/bfd;-><init>()V

    sput-object v0, Lm/bff;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
