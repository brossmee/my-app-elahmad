.class final Lzqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lzsk;


# direct methods
.method public constructor <init>(Lzsk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzqt;->a:I

    iput-object p1, p0, Lzqt;->b:Lzsk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzqt;

    iget p1, p1, Lzqt;->a:I

    iget p0, p0, Lzqt;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
