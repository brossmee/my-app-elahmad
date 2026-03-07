.class public final Labyt;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labyt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labyt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Labbe;
    .locals 7

    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Labyt;->b:Ljava/lang/String;

    invoke-static {p0}, Lezxp;->a(Ljava/lang/String;)Lezxp;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object p0

    new-instance p1, Labbe;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, Lfabc;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, p0}, Lfaad;->h(Lfabc;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Labbe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Labyt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p1, p0}, La;->ai(Lersq;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
