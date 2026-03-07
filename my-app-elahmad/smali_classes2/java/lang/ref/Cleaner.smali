.class public final Ljava/lang/ref/Cleaner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/ref/Cleaner$Cleanable;
    }
.end annotation


# instance fields
.field final impl:Ljdk/internal/ref/CleanerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/Cleaner$1;

    invoke-direct {v0}, Ljava/lang/ref/Cleaner$1;-><init>()V

    invoke-static {v0}, Ljdk/internal/ref/CleanerImpl;->setCleanerImplAccess(Ljava/util/function/Function;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljdk/internal/ref/CleanerImpl;

    invoke-direct {v0}, Ljdk/internal/ref/CleanerImpl;-><init>()V

    iput-object v0, p0, Ljava/lang/ref/Cleaner;->impl:Ljdk/internal/ref/CleanerImpl;

    return-void
.end method

.method public static create()Ljava/lang/ref/Cleaner;
    .locals 3

    new-instance v0, Ljava/lang/ref/Cleaner;

    invoke-direct {v0}, Ljava/lang/ref/Cleaner;-><init>()V

    iget-object v1, v0, Ljava/lang/ref/Cleaner;->impl:Ljdk/internal/ref/CleanerImpl;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljdk/internal/ref/CleanerImpl;->start(Ljava/lang/ref/Cleaner;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static create(Ljava/util/concurrent/ThreadFactory;)Ljava/lang/ref/Cleaner;
    .locals 2

    const-string v0, "threadFactory"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/Cleaner;

    invoke-direct {v0}, Ljava/lang/ref/Cleaner;-><init>()V

    iget-object v1, v0, Ljava/lang/ref/Cleaner;->impl:Ljdk/internal/ref/CleanerImpl;

    invoke-virtual {v1, v0, p0}, Ljdk/internal/ref/CleanerImpl;->start(Ljava/lang/ref/Cleaner;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method


# virtual methods
.method public register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;

    invoke-direct {v0, p1, p0, p2}, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;-><init>(Ljava/lang/Object;Ljava/lang/ref/Cleaner;Ljava/lang/Runnable;)V

    return-object v0
.end method
