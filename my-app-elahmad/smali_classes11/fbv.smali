.class public final Lfbv;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final a:Lfbg;

.field public b:Lggmx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->b:Lggmr;

    new-instance v1, Lfbv$1;

    invoke-direct {v1, v0}, Lfbv$1;-><init>(Lggmr;)V

    sput-object v1, Lfbv;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lfbv;-><init>(Lfbg;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbg;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lfbg;

    invoke-direct {p1}, Lfbg;-><init>()V

    :cond_0
    sget-object p2, Lggdt;->a:Lggdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbv;->a:Lfbg;

    sget-object p1, Lfbv;->c:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, Lffy;->a:Lggmq;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CoroutineExceptionHandler;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-interface {p1, p2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    sget-object v0, Lggoo;->c:Lggon;

    invoke-interface {p2, v0}, Lggds;->get(Lggdq;)Lggdp;

    new-instance p2, Lggpm;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lggpm;-><init>(Lggoo;)V

    invoke-interface {p1, p2}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lfbv;->b:Lggmx;

    return-void
.end method
