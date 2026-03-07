.class public final Lajrs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field private final b:Lajru;

.field private final c:Leqwq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajrr;

    invoke-direct {v0}, Lajrr;-><init>()V

    sput-object v0, Lajrs;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajru;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajrs;->b:Lajru;

    new-instance p1, Leqww;

    invoke-direct {p1}, Leqww;-><init>()V

    sget-object v0, Leqyf;->b:Leqyf;

    invoke-virtual {p1, v0}, Leqww;->k(Leqyf;)V

    invoke-virtual {p1}, Leqww;->a()Leqwq;

    move-result-object p1

    iput-object p1, p0, Lajrs;->c:Leqwq;

    return-void
.end method


# virtual methods
.method public final a(Lequn;)Lajrp;
    .locals 1

    iget-object v0, p0, Lajrs;->c:Leqwq;

    invoke-interface {v0, p1}, Leqwq;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajrp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lajrs;->b:Lajru;

    invoke-interface {v0, p1}, Lajru;->a(Lequn;)Lajrp;

    move-result-object v0

    iget-object p0, p0, Lajrs;->c:Leqwq;

    invoke-interface {p0, p1, v0}, Leqwq;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
