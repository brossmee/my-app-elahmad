.class final Lfnat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final a:I

.field final b:Lfnee;


# direct methods
.method public constructor <init>(ILfnee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfnat;->a:I

    iput-object p2, p0, Lfnat;->b:Lfnee;

    return-void
.end method


# virtual methods
.method public final a()Lfnef;
    .locals 0

    iget-object p0, p0, Lfnat;->b:Lfnee;

    iget-object p0, p0, Lfnee;->s:Lfnef;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfnat;

    iget p1, p1, Lfnat;->a:I

    iget p0, p0, Lfnat;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
