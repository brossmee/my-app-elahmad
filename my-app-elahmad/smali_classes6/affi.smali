.class final Laffi;
.super Lafgu;


# direct methods
.method public constructor <init>(Laffk;Lfrfa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lafgu;-><init>(Laffk;Lfrfa;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/io/OutputStream;
    .locals 0

    new-instance p0, Laffd;

    invoke-direct {p0}, Laffd;-><init>()V

    return-object p0
.end method

.method protected final c()V
    .locals 0

    return-void
.end method

.method protected final d()V
    .locals 2

    sget-object p0, Laffk;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while ignoring a stream; should be impossible."

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
