.class public final Lplx;
.super Ljava/lang/Object;

# interfaces
.implements Lpll;


# static fields
.field public static final a:Landroid/os/Handler;

.field private static b:Lplx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lplw;

    invoke-direct {v0}, Lplw;-><init>()V

    sput-object v0, Lplx;->a:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lplx;
    .locals 1

    sget-object v0, Lplx;->b:Lplx;

    if-nez v0, :cond_0

    new-instance v0, Lplx;

    invoke-direct {v0}, Lplx;-><init>()V

    sput-object v0, Lplx;->b:Lplx;

    :cond_0
    sget-object v0, Lplx;->b:Lplx;

    return-object v0
.end method
