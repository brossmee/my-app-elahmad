.class final Lcsr;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lcsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcsr;

    invoke-direct {v0}, Lcsr;-><init>()V

    sput-object v0, Lcsr;->a:Lcsr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcxt;

    new-instance p0, Lfdk;

    iget-wide v0, p1, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result v0

    invoke-virtual {p1}, Lcwl;->b()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lfdk;-><init>(II)V

    return-object p0
.end method
