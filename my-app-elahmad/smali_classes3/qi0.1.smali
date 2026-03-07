.class public final Lqi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:Lmi0;


# direct methods
.method public constructor <init>(ILmi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqi0;->c:I

    iput-object p2, p0, Lqi0;->d:Lmi0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lqi0;

    iget p1, p1, Lqi0;->c:I

    iget v0, p0, Lqi0;->c:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
