.class final Lfix;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lfix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfix;

    invoke-direct {v0}, Lfix;-><init>()V

    sput-object v0, Lfix;->a:Lfix;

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

    check-cast p2, Lgqt;

    invoke-static {p1}, Lfit;->a(Lenp;)Lfjg;

    move-result-object p0

    iget-object p1, p0, Lfir;->l:Lgqt;

    if-eq p2, p1, :cond_0

    iput-object p2, p0, Lfir;->l:Lgqt;

    invoke-static {p0, p2}, Lgtr;->b(Landroid/view/View;Lgqt;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
