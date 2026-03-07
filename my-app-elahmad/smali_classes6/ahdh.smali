.class public final Lahdh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lahgo;

.field public final c:Lahcp;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lahdh;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lahgo;Lahcp;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdh;->b:Lahgo;

    iput-object p2, p0, Lahdh;->c:Lahcp;

    iput-object p3, p0, Lahdh;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
