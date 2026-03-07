.class final Lfiw;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lfiw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfiw;

    invoke-direct {v0}, Lfiw;-><init>()V

    sput-object v0, Lfiw;->a:Lfiw;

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

    check-cast p2, Lfhh;

    invoke-static {p1}, Lfit;->a(Lenp;)Lfjg;

    move-result-object p0

    iget-object p1, p0, Lfir;->j:Lfhh;

    if-eq p2, p1, :cond_0

    iput-object p2, p0, Lfir;->j:Lfhh;

    iget-object p0, p0, Lfir;->k:Lggfj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
