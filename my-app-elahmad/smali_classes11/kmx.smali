.class public final Lkmx;
.super Lkmp;


# instance fields
.field private final c:Lkms;


# direct methods
.method public constructor <init>(Lkms;)V
    .locals 0

    invoke-direct {p0}, Lkmp;-><init>()V

    iput-object p1, p0, Lkmx;->c:Lkms;

    return-void
.end method


# virtual methods
.method public final c()Lkms;
    .locals 0

    iget-object p0, p0, Lkmx;->c:Lkms;

    return-object p0
.end method

.method public final e(Ljava/io/InputStream;)Llbk;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
