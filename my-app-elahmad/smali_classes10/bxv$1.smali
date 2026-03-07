.class final Lbxv$1;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field d:I

.field e:Lbvt;

.field f:Lgggu;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 0

    invoke-direct {p0, p1}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbxv$1;->c:Ljava/lang/Object;

    iget p1, p0, Lbxv$1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbxv$1;->d:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
