.class final Lfarw;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lfasa;

.field d:I

.field e:Lfasa;

.field f:Lfasu;

.field g:Lfate;


# direct methods
.method public constructor <init>(Lfasa;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lfarw;->c:Lfasa;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lfarw;->b:Ljava/lang/Object;

    iget p1, p0, Lfarw;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfarw;->d:I

    iget-object v0, p0, Lfarw;->c:Lfasa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lfasa;->a(Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
