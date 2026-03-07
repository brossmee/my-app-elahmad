.class public final Lezjr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lezjr;->a:Ljava/util/List;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lezjr;->b:Ljava/util/List;

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lezjr;->c:Ljava/util/List;

    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lezjr;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Lezjt;)Lezjr;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lezjt;->b()I

    move-result v0

    invoke-virtual {p0}, Lezjt;->b()I

    move-result v1

    invoke-virtual {p0}, Lezjt;->b()I

    move-result v2

    invoke-virtual {p0}, Lezjt;->b()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p0, v0, v4}, Lezjr;->c(Lezjt;IZ)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v1, v4}, Lezjr;->c(Lezjt;IZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v2, v4}, Lezjr;->c(Lezjt;IZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0, v3, v4}, Lezjr;->c(Lezjt;IZ)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Lezjr;

    invoke-direct {v3, v0, v1, v2, p0}, Lezjr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    new-instance v0, Lezjq;

    const/16 v1, 0xc

    const-string v2, "Reached the end of the mDNS response unexpectedly."

    invoke-direct {v0, v1, v2, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static b(Lezjt;Z)Lezjw;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lezjt;->g()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    const/16 v1, 0xc

    :try_start_1
    invoke-virtual {p0}, Lezjt;->b()I

    move-result v2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_8

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-eq v2, v1, :cond_6

    const/16 v1, 0x10

    if-eq v2, v1, :cond_5

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_4

    const/16 v1, 0x21

    if-eq v2, v1, :cond_3

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_2

    const/16 v1, 0xff

    if-eq v2, v1, :cond_1

    :try_start_2
    sget v0, Lezje;->a:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lezjt;->f(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Lezjt;->f(I)V

    invoke-virtual {p0}, Lezjt;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lezjt;->f(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0xb

    const-string v1, "Failed to skip mDNS record."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :try_start_3
    new-instance p1, Lezjf;

    invoke-direct {p1, v0, p0}, Lezjf;-><init>([Ljava/lang/String;Lezjt;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0xe

    const-string v1, "Failed to read TYPE_ANY record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :try_start_4
    new-instance v1, Lezjp;

    invoke-direct {v1, v0, p0, p1}, Lezjp;-><init>([Ljava/lang/String;Lezjt;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    return-object v1

    :catch_2
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0xd

    const-string v1, "Failed to read NSEC record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :try_start_5
    new-instance v1, Lezkd;

    invoke-direct {v1, v0, p0, p1}, Lezkd;-><init>([Ljava/lang/String;Lezjt;Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    return-object v1

    :catch_3
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0x8

    const-string v1, "Failed to read SRV record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :try_start_6
    new-instance v2, Lezjn;

    invoke-direct {v2, v0, v1, p0, p1}, Lezjn;-><init>([Ljava/lang/String;ILezjt;Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    return-object v2

    :catch_4
    move-exception p0

    new-instance p1, Lezjq;

    const/4 v0, 0x5

    const-string v1, "Failed to read AAAA record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :try_start_7
    new-instance v1, Lezkp;

    invoke-direct {v1, v0, p0, p1}, Lezkp;-><init>([Ljava/lang/String;Lezjt;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    return-object v1

    :catch_5
    move-exception p0

    new-instance p1, Lezjq;

    const/16 v0, 0xa

    const-string v1, "Failed to read TXT record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :try_start_8
    new-instance v1, Lezjv;

    invoke-direct {v1, v0, p0, p1}, Lezjv;-><init>([Ljava/lang/String;Lezjt;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    return-object v1

    :catch_6
    move-exception p0

    new-instance p1, Lezjq;

    const/4 v0, 0x6

    const-string v1, "Failed to read PTR record from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :try_start_9
    new-instance v1, Lezjn;

    invoke-direct {v1, v0, v4, p0, p1}, Lezjn;-><init>([Ljava/lang/String;ILezjt;Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    return-object v1

    :catch_7
    move-exception p0

    new-instance p1, Lezjq;

    const-string v0, "Failed to read A record from mDNS response."

    invoke-direct {p1, v3, v0, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_8
    move-exception p0

    new-instance p1, Lezjq;

    const-string v0, "Reached the end of the mDNS response unexpectedly."

    invoke-direct {p1, v1, v0, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_9
    move-exception p0

    new-instance p1, Lezjq;

    const/4 v0, 0x3

    const-string v1, "Failed to read labels from mDNS response."

    invoke-direct {p1, v0, v1, p0}, Lezjq;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static c(Lezjt;IZ)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-static {p0, p2}, Lezjr;->b(Lezjt;Z)Lezjw;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
