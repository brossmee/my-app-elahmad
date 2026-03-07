.class abstract Lerhw;
.super Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerhf;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Lerfs;
    .locals 1

    new-instance v0, Lerhv;

    invoke-direct {v0, p0}, Lerhv;-><init>(Lerhw;)V

    return-object v0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhw;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public nF()Lerrg;
    .locals 0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerhf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerfg;->x([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method
