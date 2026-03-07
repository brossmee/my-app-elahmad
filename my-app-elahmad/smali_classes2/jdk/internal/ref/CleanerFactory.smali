.class public final Ljdk/internal/ref/CleanerFactory;
.super Ljava/lang/Object;


# static fields
.field private static final commonCleaner:Ljava/lang/ref/Cleaner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljdk/internal/ref/CleanerFactory$1;

    invoke-direct {v0}, Ljdk/internal/ref/CleanerFactory$1;-><init>()V

    invoke-static {v0}, Ljava/lang/ref/Cleaner;->create(Ljava/util/concurrent/ThreadFactory;)Ljava/lang/ref/Cleaner;

    move-result-object v0

    sput-object v0, Ljdk/internal/ref/CleanerFactory;->commonCleaner:Ljava/lang/ref/Cleaner;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleaner()Ljava/lang/ref/Cleaner;
    .locals 1

    sget-object v0, Ljdk/internal/ref/CleanerFactory;->commonCleaner:Ljava/lang/ref/Cleaner;

    return-object v0
.end method
