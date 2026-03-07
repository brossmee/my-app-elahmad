.class final Lgjj;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lgjj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgjj;

    invoke-direct {v0}, Lgjj;-><init>()V

    sput-object v0, Lgjj;->a:Lgjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgkd;

    check-cast p2, Ljava/lang/Throwable;

    const-string p0, "msg"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lgkd;->d:Lggme;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p1, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lggme;->d(Ljava/lang/Throwable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
