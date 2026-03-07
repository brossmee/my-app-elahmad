.class public final Lidd;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lide;


# direct methods
.method public constructor <init>(Lide;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lidd;->c:Lide;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lidd;->a:Ljava/lang/Object;

    iget p1, p0, Lidd;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lidd;->b:I

    iget-object p1, p0, Lidd;->c:Lide;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lide;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
