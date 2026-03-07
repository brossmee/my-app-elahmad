.class final Lm/aef;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lm/aez;

.field public b:Lm/ds;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lm/aez;

    iput-object p1, p0, Lm/aef;->a:[Lm/aez;

    const/4 p1, 0x0

    iput p1, p0, Lm/aef;->d:I

    return-void
.end method
