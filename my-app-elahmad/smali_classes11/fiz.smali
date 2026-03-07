.class final Lfiz;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lfiz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfiz;

    invoke-direct {v0}, Lfiz;-><init>()V

    sput-object v0, Lfiz;->a:Lfiz;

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

    check-cast p1, Lenp;

    check-cast p2, Lfib;

    invoke-static {p1}, Lfit;->a(Lenp;)Lfjg;

    move-result-object p0

    sget-object p1, Lfib;->a:Lfib;

    invoke-virtual {p2}, Lfib;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lfjg;->setLayoutDirection(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
