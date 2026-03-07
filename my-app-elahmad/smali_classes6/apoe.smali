.class final Lapoe;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lapof;

.field d:I

.field e:Lapof;

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapof;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapoe;->c:Lapof;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lapoe;->b:Ljava/lang/Object;

    iget p1, p0, Lapoe;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lapoe;->d:I

    iget-object p1, p0, Lapoe;->c:Lapof;

    invoke-static {p1, p0}, Lapof;->b(Lapof;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
