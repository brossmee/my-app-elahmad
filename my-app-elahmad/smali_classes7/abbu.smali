.class public final Labbu;
.super Labbs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labbs;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 0

    sget-object p0, Lerop;->a:Lergd;

    return-object p0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "For EmptyDataMapper call getDataClasses instead to get a complete list of supported data types"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic f(Lergs;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
