.class final Legp$2;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legp;->dT(JLggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Legp;

.field d:I

.field e:Legp;


# direct methods
.method public constructor <init>(Legp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Legp$2;->c:Legp;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Legp$2;->b:Ljava/lang/Object;

    iget p1, p0, Legp$2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Legp$2;->d:I

    iget-object p1, p0, Legp$2;->c:Legp;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Legp;->dT(JLggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
