.class final Lesrl;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesrl;

    invoke-direct {v0}, Lesrl;-><init>()V

    sput-object v0, Lesrl;->a:Lfnbd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, p0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x63

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lesrm;->f:Lesrm;

    goto :goto_0

    :cond_1
    sget-object p1, Lesrm;->e:Lesrm;

    goto :goto_0

    :cond_2
    sget-object p1, Lesrm;->d:Lesrm;

    goto :goto_0

    :cond_3
    sget-object p1, Lesrm;->c:Lesrm;

    goto :goto_0

    :cond_4
    sget-object p1, Lesrm;->b:Lesrm;

    goto :goto_0

    :cond_5
    sget-object p1, Lesrm;->a:Lesrm;

    :goto_0
    if-eqz p1, :cond_6

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
