.class public final Lawtd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public b:Ljava/util/concurrent/Future;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lavkn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbRequestProcessor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawtd;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lavkx;->a:Lewja;

    iput-object v0, p0, Lawtd;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
