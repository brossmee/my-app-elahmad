.class Lerkw;
.super Lerjv;

# interfaces
.implements Lerky;


# instance fields
.field public volatile b:Lerkz;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lerjv;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    sget-object p1, Lerlc;->a:Lerkz;

    iput-object p1, p0, Lerkw;->b:Lerkz;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerkw;->b:Lerkz;

    invoke-interface {p0}, Lerkz;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lerkz;
    .locals 0

    iget-object p0, p0, Lerkw;->b:Lerkz;

    return-object p0
.end method
