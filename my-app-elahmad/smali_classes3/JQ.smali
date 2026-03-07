.class public abstract LJQ;
.super Ljava/lang/Object;


# static fields
.field public static final c:LIQ;

.field public static final d:LJQ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIQ;

    invoke-direct {v0}, LJQ;-><init>()V

    sput-object v0, LJQ;->c:LIQ;

    sget-object v0, LOO;->a:LNO;

    invoke-virtual {v0}, LNO;->b()LJQ;

    move-result-object v0

    sput-object v0, LJQ;->d:LJQ;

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

.method public abstract b(I)I
.end method
