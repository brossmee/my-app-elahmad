.class public final Lm/dt;
.super Lm/dw;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lm/dt;

.field private static final serialVersionUID:J


# instance fields
.field private transient b:Lm/dw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dt;

    invoke-direct {v0}, Lm/dt;-><init>()V

    sput-object v0, Lm/dt;->a:Lm/dt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dw;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lm/dt;->a:Lm/dt;

    return-object p0
.end method


# virtual methods
.method public final a()Lm/dw;
    .locals 1

    iget-object v0, p0, Lm/dt;->b:Lm/dw;

    if-nez v0, :cond_0

    new-instance v0, Lm/du;

    invoke-direct {v0, p0}, Lm/du;-><init>(Lm/dw;)V

    iput-object v0, p0, Lm/dt;->b:Lm/dw;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1}, Lm/cx;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lm/cx;->d(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.natural()"

    return-object p0
.end method
