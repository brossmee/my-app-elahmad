.class public final LS20;
.super Lha;


# instance fields
.field public c:LEz;

.field public d:LYQ;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LS20;->e:Ljava/lang/Object;

    iget p1, p0, LS20;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS20;->f:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lb11;->O(JLEz;Lga;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
