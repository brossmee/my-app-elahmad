.class abstract Leqta;
.super Leqtm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqtm;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Leqtm;
    .locals 1

    new-instance v0, Leqti;

    invoke-direct {v0, p0}, Leqti;-><init>(Leqtm;)V

    return-object v0
.end method

.method public final l()Leqtm;
    .locals 0

    return-object p0
.end method
