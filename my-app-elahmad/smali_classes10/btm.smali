.class final Lbtm;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lbtm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbtm;

    invoke-direct {v0}, Lbtm;-><init>()V

    sput-object v0, Lbtm;->a:Lbtm;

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
    .locals 3

    check-cast p1, Lebb;

    iget-wide p0, p1, Lebb;->i:J

    sget-object v0, Lede;->a:[F

    sget-object v0, Lede;->x:Lecw;

    invoke-static {p0, p1, v0}, Lebb;->e(JLecw;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lebb;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lebb;->c(J)F

    move-result v1

    invoke-static {p0, p1}, Lebb;->b(J)F

    move-result v2

    invoke-static {p0, p1}, Lebb;->a(J)F

    move-result p0

    new-instance p1, Lbvy;

    invoke-direct {p1, p0, v0, v1, v2}, Lbvy;-><init>(FFFF)V

    return-object p1
.end method
