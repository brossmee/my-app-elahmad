.class public final Labmp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lerhf;

.field public final c:Lerhf;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Labmp;->a:Lerfs;

    invoke-static {p2}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Labmp;->b:Lerhf;

    invoke-static {p3}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Labmp;->c:Lerhf;

    return-void
.end method
