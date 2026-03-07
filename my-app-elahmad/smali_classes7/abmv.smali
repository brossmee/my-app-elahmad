.class public final Labmv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerfs;

.field public final c:Lerfs;

.field public final d:Lequn;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labmv;->a:Lerfs;

    invoke-static {p2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labmv;->b:Lerfs;

    iput-object p3, p0, Labmv;->d:Lequn;

    invoke-static {p4}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labmv;->c:Lerfs;

    return-void
.end method
