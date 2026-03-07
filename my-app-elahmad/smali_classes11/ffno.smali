.class public Lffno;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexuk;

.field public static final b:Lexuk;

.field public static final c:Lexuk;


# instance fields
.field public final d:Lexuj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/Set;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Leixl;

    const-class v3, Lffpa;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lffns;

    const-string v2, "removeApOutliersDelayed"

    invoke-static {v1, v2, v0}, Lexuk;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lexuk;

    move-result-object v0

    sput-object v0, Lffno;->a:Lexuk;

    const-class v0, Ljava/util/List;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Leixl;

    const-class v3, Lffpa;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lffns;

    const-string v2, "removeDuplicatesAndOutliers"

    invoke-static {v1, v2, v0}, Lexuk;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lexuk;

    move-result-object v0

    sput-object v0, Lffno;->b:Lexuk;

    const-class v0, Ljava/util/Set;

    const-class v1, Lffnr;

    const-class v2, Lffpa;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lffns;

    const-string v2, "estimateUserLocationDelayedHelper"

    invoke-static {v1, v2, v0}, Lexuk;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Lexuk;

    move-result-object v0

    sput-object v0, Lffno;->c:Lexuk;

    return-void
.end method

.method protected constructor <init>(Lexue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexuj;

    invoke-direct {v0, p1}, Lexuj;-><init>(Lexue;)V

    iput-object v0, p0, Lffno;->d:Lexuj;

    return-void
.end method
