.class final Lewfs$k;
.super Ljava/lang/Object;


# static fields
.field static final a:Lewfs$k;


# instance fields
.field volatile next:Lewfs$k;

.field volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewfs$k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lewfs$k;-><init>([B)V

    sput-object v0, Lewfs$k;->a:Lewfs$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lewfs;->m:Lewfs$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lewfs$a;->d(Lewfs$k;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Lewfs$k;)V
    .locals 1

    sget-object v0, Lewfs;->m:Lewfs$a;

    invoke-virtual {v0, p0, p1}, Lewfs$a;->c(Lewfs$k;Lewfs$k;)V

    return-void
.end method
