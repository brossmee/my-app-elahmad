.class final Lm/cvx;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public final d:Lm/cwy;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    iput-object v0, p0, Lm/cvx;->d:Lm/cwy;

    return-void
.end method

.method public constructor <init>(Lm/cwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm/cvx;->d:Lm/cwy;

    return-void
.end method
