.class final Lafeg;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lafek;


# direct methods
.method public constructor <init>(Lafek;I)V
    .locals 0

    iput p2, p0, Lafeg;->a:I

    iput-object p1, p0, Lafeg;->b:Lafek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lafeg;->b:Lafek;

    const/4 p1, 0x7

    const/4 v0, 0x1

    const-string v1, "UnknownTransport"

    invoke-virtual {p0, p1, v1, v0, v0}, Lafek;->i(ILjava/lang/String;II)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget p1, p0, Lafeg;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "GmsTransport"

    goto :goto_0

    :cond_0
    const-string v0, "D2dTransport"

    :goto_0
    invoke-static {p1}, Lafek;->h(I)I

    move-result v1

    invoke-static {p1}, Lafek;->h(I)I

    move-result p1

    iget-object v2, p0, Lafeg;->b:Lafek;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v0, v1, p1}, Lafek;->i(ILjava/lang/String;II)V

    iget-object p0, p0, Lafeg;->b:Lafek;

    const-string p1, "Task complete, selectedTransport="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafek;->c(Ljava/lang/String;)V

    return-void
.end method
