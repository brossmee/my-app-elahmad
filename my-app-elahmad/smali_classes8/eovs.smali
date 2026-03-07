.class final Leovs;
.super Ljava/lang/ref/PhantomReference;


# instance fields
.field final a:Leovr;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    new-instance p1, Leovr;

    invoke-direct {p1, p0}, Leovr;-><init>(Leovs;)V

    iput-object p1, p0, Leovs;->a:Leovr;

    return-void
.end method
