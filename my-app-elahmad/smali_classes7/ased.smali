.class final Lased;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasef;

.field d:I

.field e:Lasef;

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lasef;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lased;->c:Lasef;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lased;->b:Ljava/lang/Object;

    iget p1, p0, Lased;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lased;->d:I

    iget-object v0, p0, Lased;->c:Lasef;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lasef;->b(IILjava/util/List;Lcbxd;Lasdz;Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
