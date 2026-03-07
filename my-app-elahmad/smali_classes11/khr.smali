.class public final Lkhr;
.super Lkdq;


# instance fields
.field private final b:[B


# direct methods
.method public constructor <init>(Lkdl;[B)V
    .locals 1

    new-instance v0, Lgiog;

    invoke-direct {v0, p2}, Lgiog;-><init>([B)V

    invoke-direct {p0, p1, v0}, Lkdq;-><init>(Lkdl;Lgiau;)V

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, Lkhr;->b:[B

    const-string p0, "encryptionAlgorithm"

    invoke-static {p1, p0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i()[B
    .locals 0

    iget-object p0, p0, Lkhr;->b:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
