.class public final Laidf;
.super Laidm;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lbopn;

.field private final c:I

.field private final d:Laicz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CMirroringServiceStub"

    sget-object v1, Lamks;->B:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laidf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(ILbopn;Laicz;)V
    .locals 0

    invoke-direct {p0}, Laidm;-><init>()V

    iput-object p3, p0, Laidf;->d:Laicz;

    iput-object p2, p0, Laidf;->b:Lbopn;

    iput p1, p0, Laidf;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Service does not support this."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Service does not support this."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Service does not support this."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Service does not support this."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Laidl;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Laidf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "failed to get file descriptor"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Laidf;->b:Lbopn;

    iget-object p0, p0, Laidf;->d:Laicz;

    new-instance v1, Laidb;

    invoke-direct {v1, p0, p1, p2}, Laidb;-><init>(Laicz;Laidl;Ljava/io/FileDescriptor;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Laidl;)V
    .locals 2

    new-instance v0, Laidc;

    iget-object v1, p0, Laidf;->d:Laicz;

    invoke-direct {v0, v1, p1}, Laidc;-><init>(Laicz;Laidl;)V

    iget-object p0, p0, Laidf;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Laidl;)V
    .locals 3

    new-instance v0, Laidd;

    iget v1, p0, Laidf;->c:I

    iget-object v2, p0, Laidf;->d:Laicz;

    invoke-direct {v0, v1, v2, p1}, Laidd;-><init>(ILaicz;Laidl;)V

    iget-object p0, p0, Laidf;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 7

    new-instance v6, Laide;

    iget-object v1, p0, Laidf;->d:Laicz;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Laide;-><init>(Laicz;Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Laidf;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method
