.class public final Laspw;
.super Lggee;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspw;->c:Lasmf;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laspw;->a:Ljava/lang/Object;

    iget p1, p0, Laspw;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laspw;->b:I

    iget-object p1, p0, Laspw;->c:Lasmf;

    invoke-virtual {p1, p0}, Lasmf;->h(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
