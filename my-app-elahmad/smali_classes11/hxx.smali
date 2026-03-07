.class final Lhxx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxx;->a:I

    iput p2, p0, Lhxx;->d:I

    iput-object p3, p0, Lhxx;->b:Ljava/lang/String;

    iput-object p4, p0, Lhxx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lhxx;

    const-string v0, "other"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lhxx;->a:I

    iget v1, p0, Lhxx;->a:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget p0, p0, Lhxx;->d:I

    iget p1, p1, Lhxx;->d:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v1
.end method
