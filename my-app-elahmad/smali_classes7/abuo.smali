.class public final Labuo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Labuo;

.field public static final b:Labuo;


# instance fields
.field public final c:I

.field private final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labuo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Labuo;-><init>(I)V

    sput-object v0, Labuo;->a:Labuo;

    new-instance v0, Labuo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Labuo;-><init>(I)V

    sput-object v0, Labuo;->b:Labuo;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labuo;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Labuo;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Labuo;->c:I

    iput-object p1, p0, Labuo;->d:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/regex/Pattern;
    .locals 2

    iget v0, p0, Labuo;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Labuo;->d:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
