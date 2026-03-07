.class public final Laday;
.super Ljava/lang/Object;

# interfaces
.implements Labkn;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChromeDetectorResultsImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laday;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgjpr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladax;

    invoke-direct {v0, p1}, Ladax;-><init>(Lgjpr;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Laday;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Laday;->b:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    iget-object p0, p0, Laday;->b:Lewix;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lfvvd;->a:Lfvvd;

    invoke-virtual {v0}, Lfvvd;->b()Lfvve;

    move-result-object v0

    invoke-interface {v0}, Lfvve;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {p0, v0}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object p0

    return-object p0
.end method
