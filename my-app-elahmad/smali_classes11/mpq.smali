.class public final Lmpq;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ldjsc;


# direct methods
.method public constructor <init>([BLdjsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmpa;->F([B)[B

    move-result-object p1

    iput-object p1, p0, Lmpq;->a:[B

    iput-object p2, p0, Lmpq;->b:Ldjsc;

    return-void
.end method
