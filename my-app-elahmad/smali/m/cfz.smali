.class final Lm/cfz;
.super Ljava/lang/Object;


# static fields
.field static final a:Lm/cfz;


# instance fields
.field volatile next:Lm/cfz;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cfz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/cfz;-><init>([B)V

    sput-object v0, Lm/cfz;->a:Lm/cfz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/cga;->f:Lm/cfl;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lm/cfl;->d(Lm/cfz;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Lm/cfz;)V
    .locals 1

    sget-object v0, Lm/cga;->f:Lm/cfl;

    invoke-virtual {v0, p0, p1}, Lm/cfl;->c(Lm/cfz;Lm/cfz;)V

    return-void
.end method
