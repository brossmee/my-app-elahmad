.class public final Lewym;
.super Ljava/lang/Object;

# interfaces
.implements Lexeg;


# static fields
.field public static final a:Lewym;

.field public static final b:Lexdz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewym;

    invoke-direct {v0}, Lewym;-><init>()V

    sput-object v0, Lewym;->a:Lewym;

    new-instance v0, Lewyk;

    invoke-direct {v0}, Lewyk;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexdc;

    const-class v3, Lewrk;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lewym;->b:Lexdz;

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

    const-class p0, Lewrk;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lewrk;

    return-object p0
.end method

.method public final synthetic c(Lexef;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lewyl;

    invoke-direct {p0, p1}, Lewyl;-><init>(Lexef;)V

    return-object p0
.end method
