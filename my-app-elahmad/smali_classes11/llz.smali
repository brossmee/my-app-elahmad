.class public final Lllz;
.super Llad;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llad;-><init>()V

    const-string v0, "llz"

    iput-object v0, p0, Lllz;->a:Ljava/lang/String;

    new-instance p0, Lkwt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkwt;-><init>([C)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 2

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "Processing [READ RECORD] for Interac Flash"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkyj;->g:Z

    iget-boolean v0, p1, Lkyj;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lkwt;->a()B

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lkwt;->b()B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lkwt;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lkwt;->d()I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "processReadRecordCommand"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lkyj;->b:Lkyd;

    invoke-virtual {p1}, Lkyd;->a()Lkyb;

    move-result-object p1

    invoke-virtual {p2}, Lkwt;->b()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p2}, Lkwt;->a()B

    move-result p2

    :try_start_0
    new-instance v1, Lkzf;

    shr-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    invoke-direct {v1, v0, p2}, Lkzf;-><init>(BB)V

    invoke-virtual {p1, v1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lkyw;->b:Lkzd;

    iget p1, p1, Lkzd;->a:I

    new-instance p1, Lkwu;

    new-array p0, p0, [B

    sget-object p2, Lkwy;->c:[B

    invoke-direct {p1, p0, p2}, Lkwu;-><init>([B[B)V

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Dgi not found for record number "

    invoke-static {p2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Llal;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkwu;

    new-array p0, p0, [B

    sget-object p2, Lkwy;->f:[B

    invoke-direct {p1, p0, p2}, Lkwu;-><init>([B[B)V

    :goto_0
    return-object p1

    :cond_0
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkReadRecordCommand - Le required and is non-zero"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Le required and is non-zero"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkReadRecordCommand - Le absent"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Le absent"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_2
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkReadRecordCommand - incorrect P2, bits 3-1 != 100"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "incorrect P2, bits 3-1 != 100"

    sget-object p2, Lkwy;->d:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkReadRecordCommand - incorrect P1"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "incorrect P1"

    sget-object p2, Lkwy;->f:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_4
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkReadRecordCommand - Invalid state: SELECT must be performed"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Invalid state - SELECT must be performed"

    sget-object p2, Lkwy;->b:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
