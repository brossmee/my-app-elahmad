.class public final Labqn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Labqc;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labqo;
    .locals 4

    new-instance v0, Labqo;

    iget-object v1, p0, Labqn;->a:Ljava/lang/String;

    iget v2, p0, Labqn;->c:I

    iget v3, p0, Labqn;->d:I

    invoke-direct {v0, v1, v2, v3}, Labqo;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Labqn;->b:Labqc;

    if-eqz p0, :cond_0

    iput-object v0, p0, Labqc;->v:Labqo;

    invoke-virtual {p0}, Labqc;->a()Labqf;

    move-result-object p0

    iput-object p0, v0, Labqo;->b:Labqf;

    :cond_0
    return-object v0
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Labqn;->c:I

    iput p2, p0, Labqn;->d:I

    return-void
.end method
