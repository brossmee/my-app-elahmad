.class final Laarv;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Laasa;

.field c:I


# direct methods
.method public constructor <init>(Laasa;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laarv;->b:Laasa;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laarv;->a:Ljava/lang/Object;

    iget p1, p0, Laarv;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laarv;->c:I

    iget-object p1, p0, Laarv;->b:Laasa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laasa;->e(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lggak;

    invoke-direct {p1, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
