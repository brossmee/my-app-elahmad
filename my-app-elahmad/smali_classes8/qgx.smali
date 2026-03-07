.class public final Lqgx;
.super Ljava/lang/Object;

# interfaces
.implements Lqgv;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lqgd;

.field public final d:Lqgk;

.field public final e:Lrcy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ResourceDismissalStateUpdaterImpl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqgx;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lrcy;Ljava/util/concurrent/ExecutorService;Lqgk;Lqgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgx;->e:Lrcy;

    iput-object p2, p0, Lqgx;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lqgx;->d:Lqgk;

    iput-object p4, p0, Lqgx;->c:Lqgd;

    return-void
.end method
