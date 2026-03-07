.class public final Loke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loke;->a:Ljava/lang/String;

    iput-wide p2, p0, Loke;->b:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Loke;

    sget-object v0, Lerct;->b:Lerct;

    iget-object v1, p1, Loke;->a:Ljava/lang/String;

    iget-object v2, p0, Loke;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object v0

    iget-wide v1, p1, Loke;->b:J

    iget-wide p0, p0, Loke;->b:J

    invoke-virtual {v0, p0, p1, v1, v2}, Lerct;->c(JJ)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
