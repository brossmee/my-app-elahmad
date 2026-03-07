.class public final Llav;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# instance fields
.field public a:Llmn;

.field public b:Lloy;

.field public c:[B

.field private final d:Llax;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llax;

    invoke-direct {v0, p0}, Llax;-><init>(Llav;)V

    iput-object v0, p0, Llav;->d:Llax;

    sget p0, Llpj;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 1

    sget v0, Llpj;->a:I

    iget-object p0, p0, Llav;->d:Llax;

    return-object p0
.end method

.method protected final b(Ljava/lang/Exception;Llmn;)V
    .locals 1

    sget v0, Llpj;->a:I

    if-eqz p1, :cond_1

    instance-of p2, p1, Llbe;

    if-eqz p2, :cond_0

    check-cast p1, Llbe;

    iget-object p0, p0, Llav;->d:Llax;

    iget-object p1, p1, Llbe;->a:Llbd;

    invoke-virtual {p0, p1}, Llax;->f(Llbd;)V

    return-void

    :cond_0
    iget-object p0, p0, Llav;->d:Llax;

    sget-object p1, Llbd;->e:Llbd;

    invoke-virtual {p0, p1}, Llax;->f(Llbd;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Llmn;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Llmo;->b:Llmo;

    iget-object p2, p2, Llmn;->e:Llmo;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Llav;->d:Llax;

    const p1, 0x1

    invoke-virtual {p0, p1}, Llax;->c(I)V

    return-void

    :cond_2
    iget-object p0, p0, Llav;->d:Llax;

    sget-object p1, Llbd;->i:Llbd;

    invoke-virtual {p0, p1}, Llax;->f(Llbd;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Llav;->d:Llax;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llax;->a:Z

    return-void
.end method

.method public final d([B)[B
    .locals 4

    sget v0, Llpj;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Llav;->d:Llax;

    iget v2, v1, Llax;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llax;->c(I)V

    :cond_0
    iget-object v1, p0, Llav;->b:Lloy;

    new-instance v2, Lkjn;

    invoke-direct {v2, p1}, Lkjn;-><init>([B)V

    iget-object v2, v2, Lkjn;->a:[B

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    check-cast v1, Llov;

    invoke-virtual {v1, v2}, Llov;->a(Ljava/lang/Byte;)Llox;

    move-result-object v1

    new-instance v2, Lkjn;

    invoke-direct {v2, p1}, Lkjn;-><init>([B)V

    invoke-virtual {v1, v2}, Llox;->a(Lkjn;)Lkjn;

    move-result-object p1

    iget-object v2, p0, Llav;->a:Llmn;

    invoke-virtual {v1, v2, p1}, Llox;->b(Llmn;Lkjn;)Lkjo;

    move-result-object p1

    invoke-virtual {p1}, Lkjo;->a()[B

    move-result-object p1
    :try_end_0
    .catch Lkjq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, p1

    :try_start_1
    sget-object p1, Lkjs;->i:[B

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v0, p1

    iget-object p1, v0, Lkjq;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Llav;->a:Llmn;

    invoke-virtual {p0, v0, v1}, Llav;->b(Ljava/lang/Exception;Llmn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1

    :goto_1
    iget-object v1, p0, Llav;->a:Llmn;

    invoke-virtual {p0, v0, v1}, Llav;->b(Ljava/lang/Exception;Llmn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw p1
.end method
