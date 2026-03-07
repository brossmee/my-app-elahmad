.class final Lm/dmn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/deo;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lm/dkj;

.field public d:I


# direct methods
.method public constructor <init>(Lm/deo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dmn;->a:Lm/deo;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lm/dmn;->b:[Ljava/lang/Object;

    new-array p1, p2, [Lm/dkj;

    iput-object p1, p0, Lm/dmn;->c:[Lm/dkj;

    return-void
.end method
