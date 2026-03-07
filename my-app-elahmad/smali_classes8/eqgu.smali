.class public final Leqgu;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbd;


# static fields
.field public static final a:Lfnbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqgu;

    invoke-direct {v0}, Leqgu;-><init>()V

    sput-object v0, Leqgu;->a:Lfnbd;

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

    invoke-static {p1}, Leqgv;->b(I)Leqgv;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
