.class final Legp$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legp;->c(JJLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Legp;

.field e:I

.field f:Legp;


# direct methods
.method public constructor <init>(Legp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Legp$1;->d:Legp;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Legp$1;->c:Ljava/lang/Object;

    iget p1, p0, Legp$1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Legp$1;->e:I

    iget-object v0, p0, Legp$1;->d:Legp;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Legp;->c(JJLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
