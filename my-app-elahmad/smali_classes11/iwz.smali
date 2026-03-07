.class public final Liwz;
.super Ljava/lang/Object;

# interfaces
.implements Ldvmf;


# instance fields
.field private final a:Lergd;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const v1, 0x1d04ee5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Liwv;

    invoke-direct {v2}, Liwv;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x612195fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Liwy;

    invoke-direct {v2}, Liwy;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ec422fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Liww;

    invoke-direct {v2}, Liww;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x41f395fd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Liwx;

    invoke-direct {v2}, Liwx;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x18874441

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lixb;

    invoke-direct {v2}, Lixb;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7c26b359

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lixa;

    invoke-direct {v2}, Lixa;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Liwz;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Liwz;->a:Lergd;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liwz;->a:Lergd;

    invoke-static {p0}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
