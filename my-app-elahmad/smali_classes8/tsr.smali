.class final Ltsr;
.super Ltss;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltss;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b([B)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p0

    sget-object v0, Lzcs;->a:Lzcs;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lzcs;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "ResolutionDataBase64"

    return-object p0
.end method
