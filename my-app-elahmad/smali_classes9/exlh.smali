.class public final Lexlh;
.super Ljava/lang/Object;

# interfaces
.implements Lexeg;


# static fields
.field public static final a:Lexlh;

.field public static final b:Lexdz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexlh;

    invoke-direct {v0}, Lexlh;-><init>()V

    sput-object v0, Lexlh;->a:Lexlh;

    new-instance v0, Lexlf;

    invoke-direct {v0}, Lexlf;-><init>()V

    new-instance v1, Lexdz;

    const-class v2, Lexdc;

    const-class v3, Lewsh;

    invoke-direct {v1, v2, v3, v0}, Lexdz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdy;)V

    sput-object v1, Lexlh;->b:Lexdz;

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

    const-class p0, Lewsh;

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lewsh;

    return-object p0
.end method

.method public final synthetic c(Lexef;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lexlg;

    invoke-direct {p0, p1}, Lexlg;-><init>(Lexef;)V

    return-object p0
.end method
