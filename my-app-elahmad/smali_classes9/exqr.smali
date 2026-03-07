.class public final Lexqr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexqr;

.field public static final b:Lexqr;

.field public static final c:Lexqr;

.field public static final d:Lexqr;

.field public static final e:Lexqr;

.field public static final f:Lexqr;

.field public static final g:Lexqr;


# instance fields
.field private final h:Lexqq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexqr;

    new-instance v1, Lexqs;

    invoke-direct {v1}, Lexqs;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->a:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqw;

    invoke-direct {v1}, Lexqw;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->b:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqy;

    invoke-direct {v1}, Lexqy;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->c:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqx;

    invoke-direct {v1}, Lexqx;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->d:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqt;

    invoke-direct {v1}, Lexqt;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->e:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqv;

    invoke-direct {v1}, Lexqv;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->f:Lexqr;

    new-instance v0, Lexqr;

    new-instance v1, Lexqu;

    invoke-direct {v1}, Lexqu;-><init>()V

    invoke-direct {v0, v1}, Lexqr;-><init>(Lexqz;)V

    sput-object v0, Lexqr;->g:Lexqr;

    return-void
.end method

.method public constructor <init>(Lexqz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lexqp;

    invoke-direct {v0, p1}, Lexqp;-><init>(Lexqz;)V

    iput-object v0, p0, Lexqr;->h:Lexqq;

    return-void

    :cond_0
    invoke-static {}, Lexrv;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lexqn;

    invoke-direct {v0, p1}, Lexqn;-><init>(Lexqz;)V

    iput-object v0, p0, Lexqr;->h:Lexqq;

    return-void

    :cond_1
    new-instance v0, Lexqo;

    invoke-direct {v0, p1}, Lexqo;-><init>(Lexqz;)V

    iput-object v0, p0, Lexqr;->h:Lexqq;

    return-void
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lexqr;->h:Lexqq;

    invoke-interface {p0, p1}, Lexqq;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
