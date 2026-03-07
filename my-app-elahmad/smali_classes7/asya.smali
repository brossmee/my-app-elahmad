.class final Lasya;
.super Lggee;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lasyg;

.field d:I

.field e:Lasyg;


# direct methods
.method public constructor <init>(Lasyg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasya;->c:Lasyg;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lasya;->b:Ljava/lang/Object;

    iget p1, p0, Lasya;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasya;->d:I

    iget-object p1, p0, Lasya;->c:Lasyg;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lasyg;->b(Lasyg;ILasyx;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
