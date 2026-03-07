.class public Lalfi;
.super Laldc;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laldc;-><init>()V

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    iput-object v0, p0, Lalfi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/common/ConnectionResult;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Lalda;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Laldb;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lalcn;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lalfi;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lalfi;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
