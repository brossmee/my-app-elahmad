.class final Lm/vv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/wt;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Lm/wt;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vv;->a:Lm/wt;

    iput-object p2, p0, Lm/vv;->b:[Z

    iget p1, p1, Lm/wt;->b:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lm/vv;->c:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lm/vv;->d:[Z

    return-void
.end method
