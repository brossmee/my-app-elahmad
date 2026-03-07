.class public abstract Lerct;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lerct;

.field public static final c:Lerct;

.field public static final d:Lerct;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lercr;

    invoke-direct {v0}, Lercr;-><init>()V

    sput-object v0, Lerct;->b:Lerct;

    new-instance v0, Lercs;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lercs;-><init>(I)V

    sput-object v0, Lerct;->c:Lerct;

    new-instance v0, Lercs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lercs;-><init>(I)V

    sput-object v0, Lerct;->d:Lerct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lerct;
.end method

.method public abstract c(JJ)Lerct;
.end method

.method public abstract d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;
.end method

.method public abstract e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lerct;
.end method

.method public abstract f(ZZ)Lerct;
.end method

.method public abstract g(ZZ)Lerct;
.end method

.method public final i(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lerct;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lerct;->f(ZZ)Lerct;

    move-result-object p0

    return-object p0
.end method
