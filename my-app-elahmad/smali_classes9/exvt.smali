.class public final synthetic Lexvt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lexvw;


# direct methods
.method public synthetic constructor <init>(Lexvw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexvt;->a:Lexvw;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lexvr;

    iget-wide v0, p1, Lexvr;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, p1, Lexvr;->a:Ljava/lang/Comparable;

    iget-wide v1, p1, Lexvr;->b:J

    long-to-int p1, v1

    iget-object p0, p0, Lexvt;->a:Lexvw;

    invoke-virtual {p0, v0, p1}, Lexvw;->b(Ljava/lang/Comparable;I)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
