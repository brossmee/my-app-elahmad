.class public final Ld90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:LZ80;


# direct methods
.method public constructor <init>(ILZ80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld90;->c:I

    iput-object p2, p0, Ld90;->d:LZ80;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ld90;

    iget v0, p0, Ld90;->c:I

    iget p1, p1, Ld90;->c:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
