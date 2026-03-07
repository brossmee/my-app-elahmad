.class public final Lcfv;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lcfv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcfv;

    invoke-direct {v0}, Lcfv;-><init>()V

    sput-object v0, Lcfv;->a:Lcfv;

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
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Lfib;

    sget p1, Ldvw;->a:I

    sget-object p1, Ldvw$a;->m:Ldvw$b;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0, p2}, Ldvw$b;->a(IILfib;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
