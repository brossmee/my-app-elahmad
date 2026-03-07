.class public final Loju;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerob;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lerob;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object v0

    iput-object v0, p0, Loju;->a:Lerob;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, Lerob;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerob;

    move-result-object p1

    iput-object p1, p0, Loju;->a:Lerob;

    return-void
.end method
