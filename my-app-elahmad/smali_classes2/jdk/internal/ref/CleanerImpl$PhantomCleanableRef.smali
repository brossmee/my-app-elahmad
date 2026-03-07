.class public final Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;
.super Ljdk/internal/ref/PhantomCleanable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/ref/CleanerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhantomCleanableRef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljdk/internal/ref/PhantomCleanable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final action:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljdk/internal/ref/PhantomCleanable;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;->action:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/Cleaner;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljdk/internal/ref/PhantomCleanable;-><init>(Ljava/lang/Object;Ljava/lang/ref/Cleaner;)V

    iput-object p3, p0, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;->action:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "clear"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "get"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected performCleanup()V
    .locals 1

    iget-object v0, p0, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;->action:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
