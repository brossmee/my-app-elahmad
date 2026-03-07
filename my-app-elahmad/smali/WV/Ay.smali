.class public final LWV/Ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/Ay;->a:I

    iput p2, p0, LWV/Ay;->b:I

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, LWV/Ay;->c:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LWV/Ay;

    iget v0, p0, LWV/Ay;->b:I

    iget p1, p1, LWV/Ay;->b:I

    sub-int/2addr v0, p1

    return v0
.end method
