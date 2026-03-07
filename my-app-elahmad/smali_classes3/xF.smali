.class public final LxF;
.super Lw;


# static fields
.field public static final g:LxF;


# instance fields
.field public final e:[Ljava/lang/Object;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxF;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LxF;-><init>([Ljava/lang/Object;)V

    sput-object v0, LxF;->g:LxF;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lw;-><init>(II)V

    iput-object p1, p0, LxF;->e:[Ljava/lang/Object;

    iput v0, p0, LxF;->f:I

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LxF;->f:I

    add-int/2addr v0, p1

    iget-object p1, p0, LxF;->e:[Ljava/lang/Object;

    aget-object p1, p1, v0

    return-object p1
.end method
