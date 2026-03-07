.class public final Lagnf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ScottyTransferObserver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagnf;->a:Laeqy;

    return-void
.end method

.method public static a(Lfpzk;Lagsl;)Lewix;
    .locals 3

    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Lagne;

    sget-object v2, Lagnf;->a:Laeqy;

    invoke-direct {v1, v2, v0, p1}, Lagne;-><init>(Laeqy;Lequn;Lagsl;)V

    const/16 p1, 0xa

    invoke-interface {p0, v1, p1}, Lfpzk;->h(Lfpzo;I)V

    iget-object p0, v1, Lagne;->a:Lewjo;

    return-object p0
.end method
