.class final Ljuv;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljux;

.field e:I

.field f:Lgggu;


# direct methods
.method public constructor <init>(Ljux;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljuv;->d:Ljux;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljuv;->c:Ljava/lang/Object;

    iget p1, p0, Ljuv;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljuv;->e:I

    iget-object v0, p0, Ljuv;->d:Ljux;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljux;->c(Landroid/content/Context;Ljava/lang/Object;JLj$/time/Duration;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
