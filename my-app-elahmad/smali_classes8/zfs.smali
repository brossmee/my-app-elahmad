.class public final Lzfs;
.super Lbpoy;


# static fields
.field public static final a:Lzfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzfs;

    invoke-direct {v0}, Lzfs;-><init>()V

    sput-object v0, Lzfs;->a:Lzfs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbpoy;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;)Lerjf;
    .locals 1

    check-cast p1, Lzfq;

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object p1, p1, Lzfq;->b:Lfnbo;

    const-string v0, "Authorization"

    invoke-interface {p0, v0, p1}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-object p0
.end method
