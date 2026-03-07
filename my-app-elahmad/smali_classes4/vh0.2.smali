.class public final Lvh0;
.super Ljava/lang/Object;


# static fields
.field public static final d:LQS0;

.field public static final e:LQS0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCS0;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, LCS0;-><init>(C)V

    invoke-static {v0}, LQS0;->a(LCS0;)LQS0;

    move-result-object v0

    sput-object v0, Lvh0;->d:LQS0;

    new-instance v0, LCS0;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LCS0;-><init>(C)V

    invoke-static {v0}, LQS0;->a(LCS0;)LQS0;

    move-result-object v0

    sput-object v0, Lvh0;->e:LQS0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lvh0;->b:I

    return-void
.end method
