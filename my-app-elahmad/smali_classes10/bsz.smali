.class final Lbsz;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lbsz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsz;

    invoke-direct {v0}, Lbsz;-><init>()V

    sput-object v0, Lbsz;->a:Lbsz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfhz;

    iget-wide p0, p1, Lfhz;->a:J

    check-cast p2, Lfhz;

    iget-wide p0, p2, Lfhz;->a:J

    sget-object p0, Lbzg;->a:Ljava/util/Map;

    new-instance p0, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lfhz;-><init>(J)V

    const p1, 0x1

    const/4 p2, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p2, v0, p0, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p0

    return-object p0
.end method
