.class final Lbuh;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lbuh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbuh;

    invoke-direct {v0}, Lbuh;-><init>()V

    sput-object v0, Lbuh;->a:Lbuh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfhz;

    iget-wide p0, p1, Lfhz;->a:J

    new-instance p0, Lfhz;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lfhz;-><init>(J)V

    return-object p0
.end method
