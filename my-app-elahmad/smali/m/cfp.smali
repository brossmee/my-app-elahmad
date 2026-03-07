.class final Lm/cfp;
.super Ljava/lang/Object;


# static fields
.field static final a:Lm/cfp;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field next:Lm/cfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cfp;

    invoke-direct {v0}, Lm/cfp;-><init>()V

    sput-object v0, Lm/cfp;->a:Lm/cfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cfp;->b:Ljava/lang/Runnable;

    iput-object v0, p0, Lm/cfp;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cfp;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lm/cfp;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
