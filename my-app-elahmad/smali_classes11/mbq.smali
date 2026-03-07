.class public final Lmbq;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Lmci;


# direct methods
.method public constructor <init>(Lmci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbq;->a:Lmci;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 6

    iget-object v0, p0, Lmbq;->a:Lmci;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p0, v0, Lmci;->f:Ljava/util/List;

    iget-object v1, v0, Lmci;->g:Llww;

    new-instance v2, Lmct;

    invoke-direct {v2, p1, p0, v1}, Lmct;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Llww;)V

    sget-object v5, Lmci;->e:Lmch;

    move-object v1, v2

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmci;->a(Lmcw;IILlth;Lmch;)Llwf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0
.end method
