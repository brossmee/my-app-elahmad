.class public final Lm/cvi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cxn;


# static fields
.field public static final a:Lm/cxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cvi;

    invoke-direct {v0}, Lm/cvi;-><init>()V

    sput-object v0, Lm/cvi;->a:Lm/cxn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lm/cvj;->b(I)Lm/cvj;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
