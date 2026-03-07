.class public final Lexab;
.super Ljava/lang/Object;

# interfaces
.implements Lexeg;


# static fields
.field public static final a:Lexab;

.field public static final b:Lexdz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexab;

    invoke-direct {v0}, Lexab;-><init>()V

    sput-object v0, Lexab;->a:Lexab;

    new-instance v0, Lewzz;

    invoke-direct {v0}, Lewzz;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexdc;

    const-class v3, Lewrl;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexab;->b:Lexdz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Lewrl;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lewrl;

    return-object p0
.end method

.method public final synthetic c(Lexef;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lexaa;

    invoke-direct {p0, p1}, Lexaa;-><init>(Lexef;)V

    return-object p0
.end method
