.class public final Lkdp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdl;

.field public final b:Lkdo;

.field private final c:[B


# direct methods
.method public constructor <init>(Lkdl;Lkdo;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdp;->a:Lkdl;

    iput-object p2, p0, Lkdp;->b:Lkdo;

    invoke-static {p3}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkdp;->c:[B

    return-void
.end method


# virtual methods
.method public final a()Lkfm;
    .locals 8

    new-instance v7, Lkfm;

    iget-object v0, p0, Lkdp;->c:[B

    iget-object v1, p0, Lkdp;->b:Lkdo;

    iget-object p0, p0, Lkdp;->a:Lkdl;

    iget-object v2, v1, Lkdo;->a:Lkdq;

    iget-object v3, v1, Lkdo;->b:Lkdq;

    iget-object v4, v1, Lkdo;->c:Lkdq;

    iget-object v5, v1, Lkdo;->d:Lkdq;

    invoke-static {v0}, Lkfn;->a([B)[B

    move-result-object v6

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkfm;-><init>(Lkdl;Lkdq;Lkdq;Lkdq;Lkdq;[B)V

    return-object v7
.end method
