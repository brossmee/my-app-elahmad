.class final Lewru;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewru;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lewru;

    invoke-direct {v0}, Lewru;-><init>()V

    sput-object v0, Lewru;->a:Lewru;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lewru;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lewru;->b:I

    return-void
.end method
