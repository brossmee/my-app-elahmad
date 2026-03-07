.class public final Lhhr;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lhhs;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhhs;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhhr;->c:Lhhs;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhhr;->a:Ljava/lang/Object;

    iget p1, p0, Lhhr;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhhr;->b:I

    iget-object p1, p0, Lhhr;->c:Lhhs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhhs;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
