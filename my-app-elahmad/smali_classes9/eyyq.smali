.class public final Leyyq;
.super Ljava/lang/Object;

# interfaces
.implements Leyuc;


# static fields
.field public static final a:Leyyq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyyq;

    invoke-direct {v0}, Leyyq;-><init>()V

    sput-object v0, Leyyq;->a:Leyyq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Leytz;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Leyva;

    const-class v0, Leyjh;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p1, p0}, Leytz;->d(Leyva;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lggof;->a(Ljava/util/concurrent/Executor;)Lggmq;

    move-result-object p0

    return-object p0
.end method
