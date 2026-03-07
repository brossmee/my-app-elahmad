.class final Lbzk$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzk;->d(JLggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbzk;

.field d:I

.field e:Lbzk;


# direct methods
.method public constructor <init>(Lbzk;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbzk$1;->c:Lbzk;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbzk$1;->b:Ljava/lang/Object;

    iget p1, p0, Lbzk$1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbzk$1;->d:I

    iget-object p1, p0, Lbzk$1;->c:Lbzk;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lbzk;->d(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
