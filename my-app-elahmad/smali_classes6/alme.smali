.class final Lalme;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lefud;)V
    .locals 1

    invoke-virtual {p1}, Lefud;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lefud;->b:Lerfs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p1, v0}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Lalme;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method
