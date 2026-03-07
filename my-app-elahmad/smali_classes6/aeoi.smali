.class final Laeoi;
.super Lbpnv;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lbpnv;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Laeoj;->a:Lameo;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "GMS request redirected to: %s"

    invoke-virtual {p0, p3, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
