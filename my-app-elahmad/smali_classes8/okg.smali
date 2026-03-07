.class public final Lokg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lokg;->a:I

    iput-object p2, p0, Lokg;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lokg;

    sget-object v0, Lerct;->b:Lerct;

    iget v1, p1, Lokg;->a:I

    iget v2, p0, Lokg;->a:I

    invoke-virtual {v0, v2, v1}, Lerct;->b(II)Lerct;

    move-result-object v0

    iget-object p1, p1, Lokg;->b:Ljava/lang/String;

    iget-object p0, p0, Lokg;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lerct;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerct;

    move-result-object p0

    invoke-virtual {p0}, Lerct;->a()I

    move-result p0

    return p0
.end method
