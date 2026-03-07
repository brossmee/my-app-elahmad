.class abstract Lergb;
.super Lergd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lergd;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lerhf;
    .locals 1

    new-instance v0, Lergh;

    invoke-direct {v0, p0}, Lergh;-><init>(Lergd;)V

    return-object v0
.end method

.method public abstract e()Lerrg;
.end method

.method public final f()Lerfg;
    .locals 1

    new-instance v0, Lergl;

    invoke-direct {v0, p0}, Lergl;-><init>(Lergd;)V

    return-object v0
.end method

.method public final nJ()Lerhf;
    .locals 1

    new-instance v0, Lerga;

    invoke-direct {v0, p0}, Lerga;-><init>(Lergb;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lergd;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
