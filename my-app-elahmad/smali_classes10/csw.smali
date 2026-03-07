.class final Lcsw;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lcsw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcsw;

    invoke-direct {v0}, Lcsw;-><init>()V

    sput-object v0, Lcsw;->a:Lcsw;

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
    .locals 3

    check-cast p1, Lcxt;

    invoke-virtual {p1}, Lcwl;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lfdk;

    iget-wide v1, p1, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->a(J)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Lfdk;-><init>(II)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
