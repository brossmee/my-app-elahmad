.class final Lnde;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lnde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnde;

    invoke-direct {v0}, Lnde;-><init>()V

    sput-object v0, Lnde;->a:Lnde;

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

    check-cast p1, Lebb;

    iget-wide p0, p1, Lebb;->i:J

    sget-wide v0, Lndf;->a:J

    invoke-static {v0, v1, p0, p1}, Lebd;->f(JJ)J

    move-result-wide p0

    new-instance v0, Lebb;

    invoke-direct {v0, p0, p1}, Lebb;-><init>(J)V

    return-object v0
.end method
