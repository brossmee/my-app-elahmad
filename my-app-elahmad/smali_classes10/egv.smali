.class final Legv;
.super Ljava/util/concurrent/CancellationException;


# static fields
.field public static final a:Legv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Legv;

    invoke-direct {v0}, Legv;-><init>()V

    sput-object v0, Legv;->a:Legv;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Leio;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Legv;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
