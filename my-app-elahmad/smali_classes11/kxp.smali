.class public final Lkxp;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsa;


# static fields
.field public static final a:Ljava/lang/String; = "kxp"


# instance fields
.field public final b:Lkyd;

.field public final c:Lkxl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkyd;Lkxl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "--> CardProfileImpl"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lkxp;->b:Lkyd;

    iput-object p2, p0, Lkxp;->c:Lkxl;

    const-string p0, "<-- CardProfileImpl"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "--> getPpseFci"

    invoke-static {v2, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lkxp;->b:Lkyd;

    iget-object v1, p0, Lkyd;->b:Llac;

    :try_start_0
    new-instance v2, Lkxy;

    invoke-direct {v2}, Lkxy;-><init>()V

    sget-object v3, Lkyf;->a:Lkyf;

    invoke-static {p0, v2, v3}, Llae;->a(Lkyd;Lkxy;Lkyf;)Lkyj;

    move-result-object p0
    :try_end_0
    .catch Lkxv; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lllu;

    invoke-direct {v2, v1}, Lllu;-><init>(Llac;)V

    const/16 v1, -0x5c

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v2, v1}, Llaa;->a(Ljava/lang/Byte;)Lkzz;

    move-result-object v1

    check-cast v1, Lkzy;

    iget-object v2, p0, Lkyj;->b:Lkyd;

    invoke-virtual {v1, v2}, Lkzy;->c(Lkyd;)Lkyw;

    move-result-object v1

    invoke-static {p0, v1}, Lkzy;->g(Lkyj;Lkyw;)[B

    move-result-object p0

    new-instance v1, Lkwx;

    sget-object v2, Lkwy;->e:[B

    invoke-direct {v1, p0, v2}, Lkwx;-><init>([B[B)V

    invoke-virtual {v1}, Lkwu;->a()[B

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "<-- getPpseFci"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(I)[B
    .locals 6

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "--> getTagValue"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Llan;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llan;-><init>([C)V

    iget v2, v0, Llan;->b:I

    new-array v3, v2, [B

    iget-object v4, v0, Llan;->a:[B

    invoke-static {v4, p1, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, p1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-byte v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    new-array v3, v2, [B

    iget-object v0, v0, Llan;->a:[B

    invoke-static {v0, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v3, v0, [B

    aput-byte p1, v3, p1

    :goto_1
    iget-object p0, p0, Lkxp;->b:Lkyd;

    invoke-virtual {p0}, Lkyd;->a()Lkyb;

    move-result-object p0

    iget-object p0, p0, Lkyb;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyw;

    instance-of v2, v0, Lkyy;

    if-eqz v2, :cond_2

    check-cast v0, Lkyy;

    invoke-virtual {v0, v3}, Lkyy;->c([B)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lkyy;->d([B)[B

    move-result-object v1

    :cond_3
    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "<-- getTagValue"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
