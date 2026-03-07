.class final Lapia;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lapic;

.field c:I


# direct methods
.method public constructor <init>(Lapic;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapia;->b:Lapic;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapia;->a:Ljava/lang/Object;

    iget p1, p0, Lapia;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapia;->c:I

    iget-object p1, p0, Lapia;->b:Lapic;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lapic;->b(Lapgg;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
