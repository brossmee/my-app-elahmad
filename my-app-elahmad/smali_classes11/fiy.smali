.class final Lfiy;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lfiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfiy;

    invoke-direct {v0}, Lfiy;-><init>()V

    sput-object v0, Lfiy;->a:Lfiy;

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

    check-cast p2, Lhyu;

    invoke-static {p1}, Lfit;->a(Lenp;)Lfjg;

    move-result-object p0

    iget-object p1, p0, Lfir;->m:Lhyu;

    if-eq p2, p1, :cond_0

    iput-object p2, p0, Lfir;->m:Lhyu;

    invoke-static {p0, p2}, Lhyx;->b(Landroid/view/View;Lhyu;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
