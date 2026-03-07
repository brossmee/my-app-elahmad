.class abstract Labco;
.super Labbs;


# instance fields
.field private final b:Ljava/lang/Class;

.field private final c:Lerhf;


# direct methods
.method protected constructor <init>(Ljava/lang/Class;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Labbs;-><init>()V

    iput-object p1, p0, Labco;->b:Ljava/lang/Class;

    iput-object p2, p0, Labco;->c:Lerhf;

    return-void
.end method

.method protected static h(Lequn;)V
    .locals 3

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    const v1, 0x7f08087e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v0

    check-cast p0, Labty;

    invoke-virtual {p0, v0}, Labty;->e(Labav;)Labty;

    move-result-object v0

    invoke-virtual {p0, v0}, Labty;->j(Labty;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Labco;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final f(Lergs;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    iget-object p0, p0, Labco;->c:Lerhf;

    invoke-static {p1, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
