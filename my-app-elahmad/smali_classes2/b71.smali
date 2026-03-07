.class public final Lb71;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lb71;


# instance fields
.field public final a:Lp61;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb71;

    invoke-direct {v0}, Lb71;-><init>()V

    sput-object v0, Lb71;->c:Lb71;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lb71;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lp61;

    invoke-direct {v0}, Lp61;-><init>()V

    iput-object v0, p0, Lb71;->a:Lp61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lf71;
    .locals 6

    sget-object v0, LO51;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lb71;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf71;

    if-nez v1, :cond_3

    iget-object v1, p0, Lb71;->a:Lp61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LL51;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v1, v1, Lp61;->a:LA61;

    invoke-interface {v1, p1}, LA61;->d(Ljava/lang/Class;)LB61;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld71;

    iget v3, v2, Ld71;->d:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, LEA;->q:LEx0;

    if-eqz v3, :cond_1

    new-instance v1, LN61;

    iget-object v2, v2, Ld71;->a:LF61;

    invoke-direct {v1, v2}, LN61;-><init>(LF61;)V

    goto :goto_2

    :cond_1
    sget-object v3, Ls61;->a:[I

    invoke-virtual {v2}, Ld71;->b()I

    move-result v2

    invoke-static {v2}, LEL;->y(I)I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v1, v4}, LK61;->l(LB61;LEx0;)LK61;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf71;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
