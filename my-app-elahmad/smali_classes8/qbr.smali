.class public final Lqbr;
.super Ljava/lang/Object;

# interfaces
.implements Lgewt;


# static fields
.field public static final a:Lameo;

.field static final b:Lgezz;

.field static final c:Lgezz;


# instance fields
.field private final d:Lqbk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ConsistencyTokensInterceptor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqbr;->a:Lameo;

    sget-object v0, Lezab;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    invoke-static {v0}, Lezgb;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgfae;->b:Lgezv;

    new-instance v2, Lgezu;

    invoke-direct {v2, v0, v1}, Lgezu;-><init>(Ljava/lang/String;Lgezv;)V

    sput-object v2, Lqbr;->b:Lgezz;

    sget-object v0, Lezac;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    invoke-static {v0}, Lezgb;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgfae;->b:Lgezv;

    new-instance v2, Lgezu;

    invoke-direct {v2, v0, v1}, Lgezu;-><init>(Ljava/lang/String;Lgezv;)V

    sput-object v2, Lqbr;->c:Lgezz;

    return-void
.end method

.method public constructor <init>(Lqbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbr;->d:Lqbk;

    return-void
.end method


# virtual methods
.method public final a(Lgfaj;Lgewn;Lgewo;)Lgews;
    .locals 1

    new-instance v0, Lqbp;

    invoke-virtual {p3, p1, p2}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p1

    iget-object p0, p0, Lqbr;->d:Lqbk;

    invoke-direct {v0, p1, p0}, Lqbp;-><init>(Lgews;Lqbk;)V

    return-object v0
.end method
