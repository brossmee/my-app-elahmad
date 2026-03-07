.class final Ljdk/internal/ref/CleanerImpl$CleanerCleanable;
.super Ljdk/internal/ref/PhantomCleanable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/ref/CleanerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CleanerCleanable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljdk/internal/ref/PhantomCleanable<",
        "Ljava/lang/ref/Cleaner;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/ref/Cleaner;)V
    .locals 0

    invoke-direct {p0, p1, p1}, Ljdk/internal/ref/PhantomCleanable;-><init>(Ljava/lang/Object;Ljava/lang/ref/Cleaner;)V

    return-void
.end method


# virtual methods
.method protected performCleanup()V
    .locals 0

    return-void
.end method
