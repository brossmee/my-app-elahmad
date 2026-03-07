.class public final Lafty;
.super Lbpoy;


# static fields
.field public static final a:Lafty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafty;

    invoke-direct {v0}, Lafty;-><init>()V

    sput-object v0, Lafty;->a:Lafty;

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

    check-cast p1, Laftw;

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object p1, p1, Laftw;->b:Lfnbo;

    const-string v0, "Authorization"

    invoke-interface {p0, v0, p1}, Lerjf;->F(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-object p0
.end method
