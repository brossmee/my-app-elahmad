.class final Lapmu;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lapmu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapmu;

    invoke-direct {v0}, Lapmu;-><init>()V

    sput-object v0, Lapmu;->a:Lapmu;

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

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0xb

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lapol;->b(Ldwd;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
