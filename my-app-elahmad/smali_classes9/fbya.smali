.class public final Lfbya;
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

    const v1, -0x57b68817

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfbxz;

    invoke-direct {v2}, Lfbxz;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5aeeadf1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfbyb;

    invoke-direct {v2}, Lfbyb;-><init>()V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    iput-object v0, p0, Lfbya;->a:Lergd;

    return-void
.end method


# virtual methods
.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Lfbya;->a:Lergd;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfbya;->a:Lergd;

    invoke-static {p0}, Lermb;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
