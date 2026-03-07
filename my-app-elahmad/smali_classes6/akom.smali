.class public final Lakom;
.super Ljava/lang/Object;

# interfaces
.implements Lakhi;


# static fields
.field static a:Ljava/lang/Boolean;

.field static b:Ljava/lang/Long;

.field private static final c:Ljava/nio/charset/Charset;

.field private static final d:Ledtg;

.field private static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lakom;->c:Ljava/nio/charset/Charset;

    new-instance v0, Ledtg;

    sget-object v1, Ldbch;->a:Lalcn;

    const-string v1, "com.google.android.gms.clearcut.public"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    const-string v1, "gms:playlog:service:samplingrules_"

    invoke-virtual {v0, v1}, Ledtg;->f(Ljava/lang/String;)Ledtg;

    move-result-object v0

    const-string v1, "LogSamplingRulesV2__"

    invoke-virtual {v0, v1}, Ledtg;->g(Ljava/lang/String;)Ledtg;

    move-result-object v0

    sput-object v0, Lakom;->d:Ledtg;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lakom;->e:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lakom;->a:Ljava/lang/Boolean;

    sput-object v0, Lakom;->b:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lakom;->f:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ledti;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Z
    .locals 12

    invoke-virtual {p0, p1, p2, p3}, Lakom;->c(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfrwg;

    iget-object v0, p2, Lfrwg;->d:Ljava/lang/String;

    iget-object v1, p0, Lakom;->f:Landroid/content/Context;

    invoke-static {v1}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    :cond_1
    move-wide v1, v4

    goto :goto_2

    :cond_2
    sget-object v2, Lakom;->b:Ljava/lang/Long;

    if-nez v2, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, Lakom;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    invoke-static {v1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    const-string v6, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v2, v6}, Lamyz;->a(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move p3, v3

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sput-object p3, Lakom;->a:Ljava/lang/Boolean;

    :cond_4
    sget-object p3, Lakom;->a:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v1, "android_id"

    invoke-static {p3, v1, v4, v5}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sput-object p3, Lakom;->b:Ljava/lang/Long;

    goto :goto_1

    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sput-object p3, Lakom;->b:Ljava/lang/Long;

    :cond_6
    :goto_1
    sget-object p3, Lakom;->b:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    const/16 p3, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    sget-object v6, Lakom;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    add-int/2addr v6, p3

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-static {p3}, Laknw;->a([B)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-static {p3}, Laknw;->a([B)J

    move-result-wide v0

    :goto_4
    iget-wide v6, p2, Lfrwg;->e:J

    iget-wide p2, p2, Lfrwg;->f:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_0

    cmp-long v2, p2, v4

    if-lez v2, :cond_0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_9

    rem-long/2addr v0, p2

    goto :goto_5

    :cond_9
    const-wide v4, 0x7fffffffffffffffL

    rem-long v8, v4, p2

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    and-long/2addr v0, v4

    rem-long/2addr v0, p2

    add-long/2addr v8, v0

    rem-long v0, v8, p2

    :goto_5
    cmp-long p2, v0, v6

    if-ltz p2, :cond_0

    return v3

    :cond_a
    return p3
.end method

.method public final b()Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "METALOG_COUNTERS"

    invoke-virtual {p0, v2, v0, v1}, Lakom;->a(Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;II)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    iget-object p0, p0, Lakom;->f:Landroid/content/Context;

    if-nez p0, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Lakom;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ledti;

    if-nez p2, :cond_5

    sget-object v1, Lakom;->d:Ledtg;

    sget-object v3, Lfrwh;->a:Lfrwh;

    new-instance v5, Lakol;

    invoke-direct {v5}, Lakol;-><init>()V

    new-instance p2, Ledtd;

    const/4 v4, 0x0

    move-object v0, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ledtd;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/Object;ZLedtf;)V

    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledti;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p0

    :cond_5
    :goto_1
    invoke-virtual {p2}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrwh;

    iget-object p0, p0, Lfrwh;->b:Lfnbo;

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfrwg;

    iget v0, p2, Lfrwg;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, p2, Lfrwg;->c:I

    if-eqz v0, :cond_7

    if-ne v0, p3, :cond_6

    :cond_7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p1
.end method
